.class public final synthetic Lo5/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo5/u;->p:I

    iput-object p1, p0, Lo5/u;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget p1, p0, Lo5/u;->p:I

    const/4 v0, 0x1

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lo5/u;->q:Ljava/lang/Object;

    check-cast p1, Lo5/w;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v1, Ll5/w;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object p1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p1, Ll5/w;->g:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    .line 6
    :goto_0
    iget-object p1, p0, Lo5/u;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 7
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0:Z

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0(Lcom/daamitt/walnut/app/components/Transaction;Z)V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0:Z

    goto :goto_1

    :cond_0
    const-string p1, "txn"

    .line 11
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
