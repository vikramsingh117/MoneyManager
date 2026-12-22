.class public final synthetic Ls7/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls7/d;->p:I

    iput-object p1, p0, Ls7/d;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ls7/d;->p:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Ls7/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;

    sget-object v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->V:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->c0()Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    move-result-object p1

    sget-object v0, La8/m$c;->a:La8/m$c;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k(La8/m;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Ls7/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    sget-object v1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    .line 4
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object p1

    sget-object v0, Lu7/h$b;->a:Lu7/h$b;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j(Lu7/h;)V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Ls7/d;->q:Ljava/lang/Object;

    check-cast p1, Ls7/e;

    sget v1, Ls7/e;->N0:I

    .line 7
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ls7/e;->C0()Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;

    move-result-object p1

    sget-object v0, Ls7/b$a;->a:Ls7/b$a;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;->i(Ls7/b;)V

    return-void

    .line 9
    :goto_0
    iget-object p1, p0, Ls7/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;

    sget-object v1, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->R:Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$a;

    .line 10
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
