.class public final synthetic Lc7/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Laj/l;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Laj/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/a;->p:Laj/l;

    iput-boolean p2, p0, Lc7/a;->q:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc7/a;->p:Laj/l;

    iget-boolean v0, p0, Lc7/a;->q:Z

    sget v1, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->J:I

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
