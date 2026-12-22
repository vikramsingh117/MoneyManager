.class public final Lz1/g;
.super Ljava/lang/Object;
.source "Trackers.java"

# interfaces
.implements Lh4/a;


# static fields
.field public static t:Lz1/g;


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lm/d;

    invoke-direct {v0}, Lm/d;-><init>()V

    iput-object v0, p0, Lz1/g;->p:Ljava/lang/Object;

    .line 3
    new-instance v0, Lm/d;

    invoke-direct {v0}, Lm/d;-><init>()V

    iput-object v0, p0, Lz1/g;->q:Ljava/lang/Object;

    .line 4
    new-instance v0, Lm/d;

    invoke-direct {v0}, Lm/d;-><init>()V

    iput-object v0, p0, Lz1/g;->r:Ljava/lang/Object;

    const/16 v0, 0x20

    new-array v0, v0, [Lm/h;

    .line 5
    iput-object v0, p0, Lz1/g;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lp4/c;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lz1/g;->r:Ljava/lang/Object;

    .line 8
    new-instance v0, Lh4/d;

    invoke-direct {v0, p1, p2, p3}, Lh4/d;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;)V

    iput-object v0, p0, Lz1/g;->q:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lz1/g;->s:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Lh4/d;->c()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Lh4/b;

    const-string p3, ","

    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lh4/b;-><init>([Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ConfigurableIdentityRepoPrefIdentitySet ["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "]"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ON_USER_LOGIN"

    invoke-virtual {p1, v0, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->F:[Ljava/lang/String;

    .line 15
    new-instance p3, Lh4/b;

    invoke-direct {p3, p1}, Lh4/b;-><init>([Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConfigurableIdentityRepoConfigIdentitySet ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2}, Lh4/b;->a()Z

    move-result p1

    const-string v1, "], [Config:"

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lh4/b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p3}, Lh4/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x213

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, -0x1

    .line 18
    invoke-static {p1, v3, v2}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object p1

    .line 19
    iget-object v2, p0, Lz1/g;->s:Ljava/lang/Object;

    check-cast v2, Lp4/c;

    invoke-virtual {v2, p1}, Lp4/c;->b(Lp4/b;)V

    .line 20
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConfigurableIdentityRepopushing error due to mismatch [Pref:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConfigurableIdentityRepoNo error found while comparing [Pref:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-virtual {p2}, Lh4/b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    iput-object p2, p0, Lz1/g;->p:Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string p3, "ConfigurableIdentityRepoIdentity Set activated from Pref["

    .line 25
    invoke-static {p3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 26
    iget-object v1, p0, Lz1/g;->p:Ljava/lang/Object;

    check-cast v1, Lh4/b;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p3}, Lh4/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 28
    iput-object p3, p0, Lz1/g;->p:Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string p3, "ConfigurableIdentityRepoIdentity Set activated from Config["

    .line 30
    invoke-static {p3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 31
    iget-object v1, p0, Lz1/g;->p:Ljava/lang/Object;

    check-cast v1, Lh4/b;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_2
    new-instance p1, Lh4/b;

    sget-object p3, Lx3/q;->b:Ljava/util/HashSet;

    invoke-direct {p1, p3}, Lh4/b;-><init>(Ljava/util/HashSet;)V

    .line 33
    iput-object p1, p0, Lz1/g;->p:Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string p3, "ConfigurableIdentityRepoIdentity Set activated from Default["

    .line 35
    invoke-static {p3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 36
    iget-object v1, p0, Lz1/g;->p:Ljava/lang/Object;

    check-cast v1, Lh4/b;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_1
    invoke-virtual {p2}, Lh4/b;->a()Z

    move-result p1

    if-nez p1, :cond_3

    .line 38
    iget-object p1, p0, Lz1/g;->p:Ljava/lang/Object;

    check-cast p1, Lh4/b;

    invoke-virtual {p1}, Lh4/b;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    iget-object p2, p0, Lz1/g;->q:Ljava/lang/Object;

    check-cast p2, Lh4/d;

    .line 40
    iget-object p3, p2, Lh4/d;->q:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    iget-object v1, p2, Lh4/d;->p:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v2, 0x0

    .line 41
    invoke-static {p3, v2}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 42
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "SP_KEY_PROFILE_IDENTITIES"

    invoke-static {v1, v2}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 43
    invoke-static {p3}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V

    .line 44
    iget-object p2, p2, Lh4/d;->p:Ljava/lang/Object;

    check-cast p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveIdentityKeysForAccount:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object p2, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigurableIdentityRepoSaving Identity Keys in Pref["

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Le2/a;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 57
    new-instance v0, Lz1/a;

    invoke-direct {v0, p1, p2}, Lz1/a;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v0, p0, Lz1/g;->p:Ljava/lang/Object;

    .line 58
    new-instance v0, Lz1/b;

    invoke-direct {v0, p1, p2}, Lz1/b;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v0, p0, Lz1/g;->q:Ljava/lang/Object;

    .line 59
    new-instance v0, Lz1/e;

    invoke-direct {v0, p1, p2}, Lz1/e;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v0, p0, Lz1/g;->r:Ljava/lang/Object;

    .line 60
    new-instance v0, Lz1/f;

    invoke-direct {v0, p1, p2}, Lz1/f;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v0, p0, Lz1/g;->s:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Le2/a;)Lz1/g;
    .locals 2

    const-class v0, Lz1/g;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lz1/g;->t:Lz1/g;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lz1/g;

    invoke-direct {v1, p0, p1}, Lz1/g;-><init>(Landroid/content/Context;Le2/a;)V

    sput-object v1, Lz1/g;->t:Lz1/g;

    .line 3
    :cond_0
    sget-object p0, Lz1/g;->t:Lz1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/g;->p:Ljava/lang/Object;

    check-cast v0, Lh4/b;

    .line 2
    iget-object v0, v0, Lh4/b;->a:Ljava/util/HashSet;

    invoke-static {v0, p1}, Lx3/e0;->a(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lz1/g;->r:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConfigurableIdentityRepoisIdentity [Key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , Value: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ON_USER_LOGIN"

    invoke-virtual {v1, v2, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final b()Lh4/b;
    .locals 1

    iget-object v0, p0, Lz1/g;->p:Ljava/lang/Object;

    check-cast v0, Lh4/b;

    return-object v0
.end method
