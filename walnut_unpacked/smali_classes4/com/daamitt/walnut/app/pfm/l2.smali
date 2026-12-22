.class public final synthetic Lcom/daamitt/walnut/app/pfm/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/l2;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/l2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Lcom/daamitt/walnut/app/pfm/l2;->p:I

    const-string v0, "this$0"

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/l2;->q:Ljava/lang/Object;

    check-cast p1, Lh6/d;

    sget-object p2, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    const-string p2, "$viewEffect"

    .line 1
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Lh6/d$a;

    .line 3
    iget-object p1, p1, Lh6/d$a;->e:Laj/a;

    .line 4
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/l2;->q:Ljava/lang/Object;

    check-cast p1, Lc6/e0;

    .line 6
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object p2, Lc6/y0$q;->a:Lc6/y0$q;

    invoke-virtual {p1, p2}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 8
    :pswitch_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/l2;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 9
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    sget-object v0, Lnc/e;->z:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "EnablePhotoBackup"

    .line 11
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    .line 14
    :goto_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/l2;->q:Ljava/lang/Object;

    check-cast p2, Laj/a;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    const-string v0, "$deleteListener"

    .line 15
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {p2}, Laj/a;->invoke()Ljava/lang/Object;

    .line 17
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
