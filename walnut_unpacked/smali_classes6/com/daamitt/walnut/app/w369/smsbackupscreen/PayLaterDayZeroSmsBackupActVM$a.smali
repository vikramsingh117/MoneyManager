.class public final Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;
.super Lvi/i;
.source "PayLaterDayZeroSmsBackupActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lt4/a;Lu4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.daamitt.walnut.app.w369.smsbackupscreen.PayLaterDayZeroSmsBackupActVM$2"
    f = "PayLaterDayZeroSmsBackupActVM.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;->r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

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

    new-instance p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;->r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;->r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 v1, 0x0

    iput v2, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;->q:I

    invoke-static {p1, v1, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;ZLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 5
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
