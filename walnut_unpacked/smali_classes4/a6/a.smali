.class public final La6/a;
.super Ljava/lang/Object;
.source "MissedTxnNotificationAlarmManager.kt"

# interfaces
.implements Lcom/google/gson/internal/k;
.implements Lgb/v1;


# static fields
.field public static final synthetic p:La6/a;

.field public static final q:Lpj/s;

.field public static r:[Z

.field public static final s:La6/a;

.field public static final t:Lo3/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La6/a;

    invoke-direct {v0}, La6/a;-><init>()V

    sput-object v0, La6/a;->p:La6/a;

    .line 2
    new-instance v0, Lpj/s;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, La6/a;->q:Lpj/s;

    const/4 v0, 0x3

    new-array v0, v0, [Z

    .line 3
    sput-object v0, La6/a;->r:[Z

    .line 4
    new-instance v0, La6/a;

    invoke-direct {v0}, La6/a;-><init>()V

    sput-object v0, La6/a;->s:La6/a;

    .line 5
    new-instance v0, Lo3/f;

    invoke-direct {v0}, Lo3/f;-><init>()V

    sput-object v0, La6/a;->t:Lo3/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lo/e;Lm/c;Lo/d;)V
    .locals 6

    const/4 v0, -0x1

    .line 1
    iput v0, p2, Lo/d;->o:I

    .line 2
    iput v0, p2, Lo/d;->p:I

    .line 3
    iget-object v0, p0, Lo/d;->U:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v0, v2, :cond_0

    iget-object v0, p2, Lo/d;->U:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_0

    .line 4
    iget-object v0, p2, Lo/d;->J:Lo/c;

    iget v0, v0, Lo/c;->g:I

    .line 5
    invoke-virtual {p0}, Lo/d;->r()I

    move-result v1

    iget-object v4, p2, Lo/d;->L:Lo/c;

    iget v4, v4, Lo/c;->g:I

    sub-int/2addr v1, v4

    .line 6
    iget-object v4, p2, Lo/d;->J:Lo/c;

    invoke-virtual {p1, v4}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v5

    iput-object v5, v4, Lo/c;->i:Lm/h;

    .line 7
    iget-object v4, p2, Lo/d;->L:Lo/c;

    invoke-virtual {p1, v4}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v5

    iput-object v5, v4, Lo/c;->i:Lm/h;

    .line 8
    iget-object v4, p2, Lo/d;->J:Lo/c;

    iget-object v4, v4, Lo/c;->i:Lm/h;

    invoke-virtual {p1, v4, v0}, Lm/c;->e(Lm/h;I)V

    .line 9
    iget-object v4, p2, Lo/d;->L:Lo/c;

    iget-object v4, v4, Lo/c;->i:Lm/h;

    invoke-virtual {p1, v4, v1}, Lm/c;->e(Lm/h;I)V

    .line 10
    iput v2, p2, Lo/d;->o:I

    .line 11
    iput v0, p2, Lo/d;->a0:I

    sub-int/2addr v1, v0

    .line 12
    iput v1, p2, Lo/d;->W:I

    .line 13
    iget v0, p2, Lo/d;->d0:I

    if-ge v1, v0, :cond_0

    .line 14
    iput v0, p2, Lo/d;->W:I

    .line 15
    :cond_0
    iget-object v0, p0, Lo/d;->U:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-eq v0, v2, :cond_3

    iget-object v0, p2, Lo/d;->U:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_3

    .line 16
    iget-object v0, p2, Lo/d;->K:Lo/c;

    iget v0, v0, Lo/c;->g:I

    .line 17
    invoke-virtual {p0}, Lo/d;->k()I

    move-result p0

    iget-object v1, p2, Lo/d;->M:Lo/c;

    iget v1, v1, Lo/c;->g:I

    sub-int/2addr p0, v1

    .line 18
    iget-object v1, p2, Lo/d;->K:Lo/c;

    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v3

    iput-object v3, v1, Lo/c;->i:Lm/h;

    .line 19
    iget-object v1, p2, Lo/d;->M:Lo/c;

    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v3

    iput-object v3, v1, Lo/c;->i:Lm/h;

    .line 20
    iget-object v1, p2, Lo/d;->K:Lo/c;

    iget-object v1, v1, Lo/c;->i:Lm/h;

    invoke-virtual {p1, v1, v0}, Lm/c;->e(Lm/h;I)V

    .line 21
    iget-object v1, p2, Lo/d;->M:Lo/c;

    iget-object v1, v1, Lo/c;->i:Lm/h;

    invoke-virtual {p1, v1, p0}, Lm/c;->e(Lm/h;I)V

    .line 22
    iget v1, p2, Lo/d;->c0:I

    if-gtz v1, :cond_1

    .line 23
    iget v1, p2, Lo/d;->i0:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_2

    .line 24
    :cond_1
    iget-object v1, p2, Lo/d;->N:Lo/c;

    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v3

    iput-object v3, v1, Lo/c;->i:Lm/h;

    .line 25
    iget-object v1, p2, Lo/d;->N:Lo/c;

    iget-object v1, v1, Lo/c;->i:Lm/h;

    iget v3, p2, Lo/d;->c0:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v1, v3}, Lm/c;->e(Lm/h;I)V

    .line 26
    :cond_2
    iput v2, p2, Lo/d;->p:I

    .line 27
    iput v0, p2, Lo/d;->b0:I

    sub-int/2addr p0, v0

    .line 28
    iput p0, p2, Lo/d;->X:I

    .line 29
    iget p1, p2, Lo/d;->e0:I

    if-ge p0, p1, :cond_3

    .line 30
    iput p1, p2, Lo/d;->X:I

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Pref-SetupComplete"

    .line 3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 4
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Integer;

    .line 6
    invoke-static {v2, v0, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Float;

    .line 10
    invoke-static {v2, v0, v1}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Long;

    .line 13
    invoke-static {v2, v0, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 15
    :cond_4
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    check-cast v2, Ljava/lang/Double;

    .line 16
    invoke-static {v2, v0, v1}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    const-string v0, "alarm"

    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/AlarmManager;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/app/AlarmManager;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const-string v1, "MissedTxnNotAlarmMan"

    if-nez v0, :cond_7

    const-string p0, "Could not get AlarmManager system service"

    .line 20
    invoke-static {v1, p0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 21
    :cond_7
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->r1()Ljava/util/ArrayList;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_8

    const-string p0, "No valid missed txn present to show notification"

    .line 23
    invoke-static {v1, p0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 24
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x1

    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    const/16 v3, 0xb

    .line 26
    invoke-virtual {v2, v3, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 27
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 28
    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmReceiver;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.walnut.app.service.MISSED_TXN_NOTIFICATION_ALARM_ACTION"

    .line 29
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Missed Txn Notification Alarm set for : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    const/16 v5, 0x13a0

    if-eqz v1, :cond_9

    const/high16 v1, 0xa000000

    .line 32
    invoke-static {p0, v5, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_2

    :cond_9
    const/high16 v1, 0x8000000

    .line 33
    invoke-static {p0, v5, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 34
    :goto_2
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v4, v1, v2, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return v4

    .line 35
    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not yet implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public h()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/s9;->q:Lva/s9;

    invoke-virtual {v0}, Lva/s9;->a()Lva/t9;

    move-result-object v0

    invoke-interface {v0}, Lva/t9;->q()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
