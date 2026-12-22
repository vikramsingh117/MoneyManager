.class public final La8/k$a;
.super Lvi/i;
.source "PayLaterDayZeroSmsBackupActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La8/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.smsbackupscreen.PayLaterDayZeroSmsBackupActVM$uploadDayZeroSmsData$2$1"
    f = "PayLaterDayZeroSmsBackupActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;

.field public final synthetic s:Z

.field public final synthetic t:Lbj/p;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;ZLbj/p;Ljava/util/List;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;",
            "Z",
            "Lbj/p;",
            "Ljava/util/List<",
            "Lv2/q1;",
            ">;",
            "Lti/d<",
            "-",
            "La8/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    iput-object p2, p0, La8/k$a;->r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;

    iput-boolean p3, p0, La8/k$a;->s:Z

    iput-object p4, p0, La8/k$a;->t:Lbj/p;

    iput-object p5, p0, La8/k$a;->u:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 7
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

    new-instance p1, La8/k$a;

    iget-object v1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    iget-object v2, p0, La8/k$a;->r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;

    iget-boolean v3, p0, La8/k$a;->s:Z

    iget-object v4, p0, La8/k$a;->t:Lbj/p;

    iget-object v5, p0, La8/k$a;->u:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La8/k$a;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;ZLbj/p;Ljava/util/List;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, La8/k$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, La8/k$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, La8/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v0, "API successful. totalSmsUploaded = "

    .line 4
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    iget-object v1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    .line 11
    iget-object v0, p0, La8/k$a;->r:Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;->getDate()J

    move-result-wide v0

    .line 12
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "Prefs-PayLater-DayZero-last-sms-parse-date"

    .line 13
    invoke-static {p1, v0, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-boolean p1, p0, La8/k$a;->s:Z

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v0, "All SMSs backed up"

    .line 17
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, La8/k$a;->t:Lbj/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lbj/p;->p:Z

    .line 19
    iget-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k:Lt4/a;

    const-string v1, "StateSMSBackupFinished"

    .line 21
    invoke-virtual {p1, v1}, Lt4/a;->b(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 23
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->s:Z

    .line 24
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->r:Z

    if-eqz v0, :cond_1

    .line 25
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 26
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, La8/k$a;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, La8/k$a;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 28
    :goto_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 29
    iget-object v1, p0, La8/k$a;->u:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;)La8/n;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 33
    iget-object v3, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 34
    iget-object v3, v3, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i:Landroid/app/Application;

    .line 35
    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->continue_btn:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "appContext.getString(R.string.continue_btn)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x19

    const/4 v5, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, La8/n;->a(La8/n;IZLjava/lang/String;ZII)La8/n;

    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_2

    .line 38
    :cond_1
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v0, "Waiting for location accuracy/timeout"

    .line 39
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 40
    :cond_2
    iget-object p1, p0, La8/k$a;->q:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 41
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 42
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, La8/k$a;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    .line 43
    :cond_3
    iget-object v0, p0, La8/k$a;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 44
    :goto_1
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    iget-object v1, p0, La8/k$a;->u:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 47
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    .line 48
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
