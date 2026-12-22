.class public final synthetic Lq4/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lq4/e0;->p:I

    iput-object p1, p0, Lq4/e0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lq4/e0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lq4/e0;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lq4/e0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object p2, p0, Lq4/e0;->r:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    .line 1
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ls5/r;->a()V

    :cond_1
    :goto_0
    return-void

    .line 6
    :pswitch_1
    iget-object p1, p0, Lq4/e0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/MainActivity;

    iget-object p2, p0, Lq4/e0;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget v0, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 9
    invoke-virtual {v0}, Lid/a;->d()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "overrideTheme"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, p2, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "selectedAccount"

    .line 13
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    const/16 p2, 0x8ae

    .line 14
    invoke-virtual {p1, v0, p2}, Lcom/daamitt/walnut/app/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 15
    :goto_1
    iget-object p1, p0, Lq4/e0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    iget-object p2, p0, Lq4/e0;->r:Ljava/lang/Object;

    check-cast p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v0, "$txn"

    .line 16
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    new-instance v0, Lcom/daamitt/walnut/app/pfm/t2;

    invoke-direct {v0, p2, p1}, Lcom/daamitt/walnut/app/pfm/t2;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-static {p2, p1, v0}, Lcom/daamitt/walnut/app/api/f;->d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/f$f;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
