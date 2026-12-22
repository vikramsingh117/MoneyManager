.class public final synthetic Ll7/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/utility/b;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/utility/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/u;->p:Lcom/daamitt/walnut/app/utility/b;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Ll7/u;->p:Lcom/daamitt/walnut/app/utility/b;

    .line 1
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/utility/b;->G:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/daamitt/walnut/app/utility/b;->B:Lcom/daamitt/walnut/app/utility/b$d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/daamitt/walnut/app/utility/b$d;->b(Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
