.class public final synthetic Ls5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/permissions/c;

.field public final synthetic q:Landroidx/appcompat/app/d;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Ls5/r;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/permissions/c;Landroidx/appcompat/app/d;Landroid/app/Activity;Ls5/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/f;->p:Lcom/daamitt/walnut/app/permissions/c;

    iput-object p2, p0, Ls5/f;->q:Landroidx/appcompat/app/d;

    iput-object p3, p0, Ls5/f;->r:Landroid/app/Activity;

    iput-object p4, p0, Ls5/f;->s:Ls5/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ls5/f;->p:Lcom/daamitt/walnut/app/permissions/c;

    iget-object v0, p0, Ls5/f;->q:Landroidx/appcompat/app/d;

    iget-object v1, p0, Ls5/f;->r:Landroid/app/Activity;

    iget-object v2, p0, Ls5/f;->s:Ls5/r;

    .line 1
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lc/o;->dismiss()V

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2}, Ls5/r;->a()V

    :cond_1
    :goto_0
    return-void
.end method
