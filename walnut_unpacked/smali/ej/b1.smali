.class public final Lej/b1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyj/u;

.field public final c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

.field public final f:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyj/u;Lcom/daamitt/walnut/app/api/AxioApiInterface;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefsMigrationHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "axioApi"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sp"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "roomDb"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lej/b1;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lej/b1;->b:Lyj/u;

    .line 32
    .line 33
    iput-object p3, p0, Lej/b1;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 34
    .line 35
    iput-object p4, p0, Lej/b1;->d:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    iput-object p5, p0, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 38
    .line 39
    iput-object p6, p0, Lej/b1;->f:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic a(Lej/b1;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lej/b1;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lej/b1;Z)Lbv/l;
    .locals 9

    .line 1
    iget-object v0, p0, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string v0, "Exception in networkBoundResourcePassive() function"

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lej/z0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v7, v4

    .line 20
    move-object v8, v4

    .line 21
    move-object v6, p0

    .line 22
    move v5, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Lej/z0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;ZLej/b1;Lhj/n;Lhj/n;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lbv/l;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const-string v0, "Pref-RefreshToken"

    .line 2
    .line 3
    const-string v1, "Pref-AccessToken"

    .line 4
    .line 5
    iget-object v2, p0, Lej/b1;->f:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lej/b1;->b:Lyj/u;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lyj/u;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lyj/u;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lej/b1;->d:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Pref-W369CheckOfferDone"

    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "Pref-W369-Catalogue-Promotions"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "Pref-W369-Merchant-Config"

    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Prefs-PayLater-DayZero-last-sms-parse-date"

    .line 63
    .line 64
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Prefs-PayLater-DayZero-mobile-found-in-sms"

    .line 69
    .line 70
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Prefs-PayLater-DayZero-sms-backup-uuid"

    .line 75
    .line 76
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "Prefs-PayLater-DayZero-location-latitude"

    .line 81
    .line 82
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "Prefs-PayLater-DayZero-location-longitude"

    .line 87
    .line 88
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
