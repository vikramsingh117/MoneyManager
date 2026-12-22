.class public final Lcom/daamitt/walnut/app/repository/w0$a;
.super Ljava/lang/Object;
.source "W369Repository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/repository/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lnj/d;
    .locals 8

    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    const/4 v5, 0x0

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v7

    .line 4
    new-instance v2, Ljava/lang/Exception;

    const-string v0, "Exception in networkBoundResource() function"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/repository/d0;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v4, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v7}, Lcom/daamitt/walnut/app/repository/d0;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;Ljava/util/List;Lv6/d;Lv6/d;)V

    .line 6
    new-instance v1, Lnj/e0;

    invoke-direct {v1, v0}, Lnj/e0;-><init>(Laj/p;)V

    return-object v1

    :cond_0
    const-string v0, "context"

    .line 7
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Laj/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/daamitt/walnut/app/api/e;->f:Lu2/a;

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    const-string v2, "context"

    if-eqz v1, :cond_3

    .line 3
    invoke-static {v1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4
    sget-object v3, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 6
    sget-object v5, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 7
    sget-object v6, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v6, :cond_1

    .line 8
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v2

    if-eqz v3, :cond_0

    .line 9
    check-cast v3, Lg1/a;

    invoke-virtual {v3}, Lg1/a;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    check-cast v3, Lg1/a$a;

    const-string v5, "Pref-AccessToken"

    invoke-virtual {v3, v5}, Lg1/a$a;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v5, "Pref-RefreshToken"

    .line 10
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Pref-W369CheckOfferDone"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Pref-W369-Catalogue-Promotions"

    .line 12
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Pref-W369-Merchant-Config"

    .line 13
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Prefs-PayLater-DayZero-last-sms-parse-date"

    .line 14
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Prefs-PayLater-DayZero-mobile-found-in-sms"

    .line 15
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Prefs-PayLater-DayZero-sms-backup-uuid"

    .line 16
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Prefs-PayLater-DayZero-location-latitude"

    .line 17
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Prefs-PayLater-DayZero-location-longitude"

    .line 18
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "Pref-W369-Device-Uuid"

    .line 19
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 21
    invoke-static {v1}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v1

    new-instance v3, Lcom/daamitt/walnut/app/repository/u;

    invoke-direct {v3, v2, v0}, Lcom/daamitt/walnut/app/repository/u;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lti/d;)V

    const/4 v2, 0x3

    invoke-static {v1, v0, v4, v3, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/daamitt/walnut/app/repository/v;

    invoke-direct {v1, p1}, Lcom/daamitt/walnut/app/repository/v;-><init>(Laj/a;)V

    check-cast v0, Lkj/j1;

    invoke-virtual {v0, v1}, Lkj/j1;->h(Laj/l;)Lkj/p0;

    return-void

    .line 23
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_3
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/repository/o0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/daamitt/walnut/app/repository/o0;-><init>(Lti/d;)V

    invoke-static {v0, v1, p1}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(JLti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/repository/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/daamitt/walnut/app/repository/p0;-><init>(JLti/d;)V

    invoke-static {v0, v1, p3}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lnj/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lnj/d<",
            "Lcom/daamitt/walnut/app/utility/Resource<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/Exception;

    const-string v3, "Exception in networkBoundResource() function"

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/repository/v0;

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/daamitt/walnut/app/repository/v0;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;Lv6/d;)V

    .line 6
    new-instance v0, Lnj/e0;

    invoke-direct {v0, v3}, Lnj/e0;-><init>(Laj/p;)V

    return-object v0

    :cond_0
    const-string v0, "context"

    .line 7
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final f()Lnj/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj/d<",
            "Lv2/q2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    const-string v1, "context"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/repository/w0$a$a;

    invoke-direct {v1, v0, v2}, Lcom/daamitt/walnut/app/repository/w0$a$a;-><init>(Lu2/a;Lti/d;)V

    .line 4
    new-instance v0, Lnj/e0;

    invoke-direct {v0, v1}, Lnj/e0;-><init>(Laj/p;)V

    return-object v0

    .line 5
    :cond_0
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final g(JILti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JI",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/repository/z0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/daamitt/walnut/app/repository/z0;-><init>(JILti/d;)V

    invoke-static {v0, v1, p4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final h(JILti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JI",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/repository/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/daamitt/walnut/app/repository/a1;-><init>(JILti/d;)V

    invoke-static {v0, v1, p4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
