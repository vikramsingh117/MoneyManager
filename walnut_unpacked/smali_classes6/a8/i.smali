.class public final La8/i;
.super Lvi/i;
.source "PayLaterDayZeroSmsBackupActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.smsbackupscreen.PayLaterDayZeroSmsBackupActVM$dayZeroSmsBackup$8"
    f = "PayLaterDayZeroSmsBackupActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;",
            "Lti/d<",
            "-",
            "La8/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La8/i;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, La8/i;

    iget-object v0, p0, La8/i;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-direct {p1, v0, p2}, La8/i;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, La8/i;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, La8/i;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, La8/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, La8/i;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->s:Z

    .line 4
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->r:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La8/n;

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 6
    iget-object v0, p0, La8/i;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i:Landroid/app/Application;

    .line 8
    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->continue_btn:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "appContext.getString(R.string.continue_btn)"

    invoke-static {v4, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v6, 0x0

    .line 9
    invoke-static/range {v1 .. v7}, La8/n;->a(La8/n;IZLjava/lang/String;ZII)La8/n;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, La8/i;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 12
    iget-object v0, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 13
    invoke-virtual {p1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8/n;

    .line 14
    iget p1, p1, La8/n;->a:I

    .line 15
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v0, "Waiting for location accuracy/timeout"

    .line 18
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
