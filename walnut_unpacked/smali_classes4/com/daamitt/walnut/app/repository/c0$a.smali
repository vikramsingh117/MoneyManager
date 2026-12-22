.class public final Lcom/daamitt/walnut/app/repository/c0$a;
.super Lvi/i;
.source "W369Repository.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$fetchPayLaterConfig$2$1"
    f = "W369Repository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lu2/a;

.field public final synthetic s:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lu2/a;Landroid/content/SharedPreferences;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a;",
            "Landroid/content/SharedPreferences;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/c0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/c0$a;->r:Lu2/a;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/c0$a;->s:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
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

    new-instance v0, Lcom/daamitt/walnut/app/repository/c0$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/c0$a;->r:Lu2/a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/c0$a;->s:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, v2, p2}, Lcom/daamitt/walnut/app/repository/c0$a;-><init>(Lu2/a;Landroid/content/SharedPreferences;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/repository/c0$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/c0$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/c0$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/c0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "CreditRepository"

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/c0$a;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/c0$a;->r:Lu2/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/c0$a;->s:Landroid/content/SharedPreferences;

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Lu2/a$b0;

    invoke-direct {v2, p1}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 5
    new-instance p1, Lu2/a$b0$d;

    invoke-direct {p1, v2}, Lu2/a$b0$d;-><init>(Lu2/a$b0;)V

    .line 6
    invoke-virtual {p1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/g2;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchPayLaterConfig() Response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Pref-w369-help-url"

    .line 8
    invoke-virtual {p1}, Lv2/g2;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-w369-personal-loan-url"

    .line 9
    invoke-virtual {p1}, Lv2/g2;->i()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-w369-personal-loan-visibility"

    .line 11
    invoke-virtual {p1}, Lv2/g2;->w()Ljava/lang/Boolean;

    move-result-object v3

    .line 12
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-w369-payment-failed-message"

    .line 13
    invoke-virtual {p1}, Lv2/g2;->u()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-w369-payment-processing-message"

    .line 15
    invoke-virtual {p1}, Lv2/g2;->v()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-w369-line-tnc"

    .line 17
    invoke-virtual {p1}, Lv2/g2;->h()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-w369-line-terms-list"

    .line 19
    invoke-virtual {p1}, Lv2/g2;->g()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-w369-line-registration-flag"

    .line 21
    invoke-virtual {p1}, Lv2/g2;->y()Ljava/lang/Boolean;

    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-pay-later-tnc-consent-text"

    .line 23
    invoke-virtual {p1}, Lv2/g2;->t()Lv2/x2;

    move-result-object v3

    invoke-virtual {v3}, Lv2/x2;->g()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Pref-pay-later-tnc-list"

    .line 25
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lv2/g2;->t()Lv2/x2;

    move-result-object v4

    invoke-virtual {v4}, Lv2/x2;->h()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-global-feature-flag"

    .line 27
    invoke-virtual {p1}, Lv2/g2;->j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-sms-perm-flag"

    .line 28
    invoke-virtual {p1}, Lv2/g2;->q()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-sms-perm-message"

    .line 29
    invoke-virtual {p1}, Lv2/g2;->s()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-location-perm-flag"

    .line 31
    invoke-virtual {p1}, Lv2/g2;->k()Ljava/lang/Boolean;

    move-result-object v3

    .line 32
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-location-perm-message"

    .line 33
    invoke-virtual {p1}, Lv2/g2;->l()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-phone-state-perm-flag"

    .line 35
    invoke-virtual {p1}, Lv2/g2;->n()Ljava/lang/Boolean;

    move-result-object v3

    .line 36
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-phone-state-perm-message"

    .line 37
    invoke-virtual {p1}, Lv2/g2;->m()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-sms-include-sender-regex"

    .line 39
    invoke-virtual {p1}, Lv2/g2;->r()Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-sms-backup-duration-months"

    .line 41
    invoke-virtual {p1}, Lv2/g2;->p()Ljava/lang/Long;

    move-result-object v3

    .line 42
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Prefs-PayLater-DayZero-required-app-status"

    .line 43
    invoke-virtual {p1}, Lv2/g2;->o()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {v1, v2, p1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 46
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 47
    :goto_0
    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "fetchPayLaterConfig() Exception"

    .line 48
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
