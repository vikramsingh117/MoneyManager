.class public final Lkw/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkw/i1;


# static fields
.field public static final f:Lkw/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:[Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkw/m;

    .line 2
    .line 3
    sget-object v1, Lkw/e2;->A:Lkw/e2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkw/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkw/r;->f:Lkw/m;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/r;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lkw/i;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Lkw/i;-><init>(Lkw/r;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkw/r;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance p1, Lkw/i;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lkw/i;-><init>(Lkw/r;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lkw/r;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    const-string p1, "pvtKey"

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lkw/r;->d:[Ljava/lang/String;

    .line 37
    .line 38
    sget-object p1, Lkw/f;->e:Lkw/f;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lkw/r;->e:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lkw/l1;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkw/r;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lkw/r;->b:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkw/y1;

    .line 20
    .line 21
    iget-object v1, v1, Lkw/y1;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lkw/r;->c:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lkw/p1;

    .line 47
    .line 48
    iget-object v2, v2, Lkw/p1;->b:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lkw/p1;

    .line 72
    .line 73
    const-string v2, "partner_code"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lkw/p1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b(Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;->getConfigMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lkw/r;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->getPartnerTheme()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lkw/r;->c:Lkotlin/Lazy;

    .line 22
    .line 23
    iget-object v2, p0, Lkw/r;->e:Lkotlin/Lazy;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/google/gson/j;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lkw/p1;

    .line 42
    .line 43
    const-string v4, "partner_theme_upswing"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v0}, Lkw/p1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->getFeaturePref()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/google/gson/j;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lkw/p1;

    .line 69
    .line 70
    const-string v1, "feature_pref_upswing"

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Lkw/p1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final c()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;
    .locals 7

    .line 1
    new-instance v0, Lone/upswing/sdk/data/local/UpswingSharedPreferenceStore$getFeaturePref$type$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lone/upswing/sdk/data/local/UpswingSharedPreferenceStore$getFeaturePref$type$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkw/r;->e:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/gson/j;

    .line 17
    .line 18
    iget-object v3, p0, Lkw/r;->c:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lkw/p1;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/gson/j;

    .line 31
    .line 32
    new-instance v4, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 33
    .line 34
    sget-object v5, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->OPTIONAL:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 35
    .line 36
    sget-object v6, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->DISABLED:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6, v5, v5}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;-><init>(Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v3, Lkw/p1;->b:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/content/SharedPreferences;

    .line 52
    .line 53
    const-string v4, "feature_pref_upswing"

    .line 54
    .line 55
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v3

    .line 63
    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 68
    .line 69
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkw/r;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkw/p1;

    .line 8
    .line 9
    iget-object v0, v0, Lkw/p1;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v1, "partner_code"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    return-object v0
.end method

.method public final e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;
    .locals 10

    .line 1
    new-instance v0, Lone/upswing/sdk/data/local/UpswingSharedPreferenceStore$getPartnerTheme$type$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lone/upswing/sdk/data/local/UpswingSharedPreferenceStore$getPartnerTheme$type$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkw/r;->e:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/gson/j;

    .line 17
    .line 18
    iget-object v3, p0, Lkw/r;->c:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lkw/p1;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/gson/j;

    .line 31
    .line 32
    new-instance v4, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 33
    .line 34
    new-instance v5, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;

    .line 35
    .line 36
    const-string v6, "#373084"

    .line 37
    .line 38
    const-string v7, "#FFFFFF"

    .line 39
    .line 40
    const-string v8, "#000000"

    .line 41
    .line 42
    invoke-direct {v5, v6, v7, v7, v8}, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;

    .line 46
    .line 47
    invoke-direct {v9, v6, v7, v7, v8}, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5, v9}, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;-><init>(Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v3, v3, Lkw/p1;->b:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/content/SharedPreferences;

    .line 64
    .line 65
    const-string v4, "partner_theme_upswing"

    .line 66
    .line 67
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, v3

    .line 75
    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 80
    .line 81
    return-object v0
.end method
