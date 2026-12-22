.class public final Lcom/daamitt/walnut/app/api/g;
.super Ljava/lang/Object;
.source "WalnutCredentials.java"


# static fields
.field public static b:Lcom/daamitt/walnut/app/api/g;


# instance fields
.field public a:Lid/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 3
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "Pref-AccountName"

    .line 4
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "server:client_id:"

    .line 5
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/api/R$string;->google_clientId:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-static {v3}, Lkj/d0;->i(Z)V

    .line 9
    new-instance v3, Lid/a;

    const-string v4, "audience:"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {v3, p1, v1}, Lid/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iput-object v3, p0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v3, v0}, Lid/a;->e(Ljava/lang/String;)Lid/a;

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Account : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 13
    iget-object v4, v4, Lid/a;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "WalnutCredentials"

    invoke-static {v4, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 16
    iget-object p1, p1, Lid/a;->d:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    invoke-static {v1, v0, v3}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 20
    iget-object v0, v0, Lid/a;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 23
    iget-object p1, p1, Lid/a;->c:Lf3/t;

    .line 24
    iget-object p1, p1, Lf3/t;->p:Ljava/lang/Object;

    check-cast p1, Landroid/accounts/AccountManager;

    const-string v0, "com.google"

    invoke-virtual {p1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 25
    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_2

    aget-object v1, p1, v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "acc : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;
    .locals 2

    const-class v0, Lcom/daamitt/walnut/app/api/g;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/g;->b:Lcom/daamitt/walnut/app/api/g;

    if-nez v1, :cond_0

    .line 2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v1, Lcom/daamitt/walnut/app/api/g;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/api/g;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/daamitt/walnut/app/api/g;->b:Lcom/daamitt/walnut/app/api/g;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 5
    :cond_0
    :goto_0
    sget-object p0, Lcom/daamitt/walnut/app/api/g;->b:Lcom/daamitt/walnut/app/api/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/daamitt/walnut/app/api/e;->a:Lu2/a;

    .line 2
    sput-object v0, Lcom/daamitt/walnut/app/api/e;->b:Lu2/a;

    .line 3
    sput-object v0, Lcom/daamitt/walnut/app/api/e;->c:Lu2/a;

    .line 4
    sput-object v0, Lcom/daamitt/walnut/app/api/e;->d:Lu2/a;

    .line 5
    sput-object v0, Lcom/daamitt/walnut/app/api/e;->g:Lu2/a;

    .line 6
    sput-object v0, Lcom/daamitt/walnut/app/api/e;->f:Lu2/a;

    .line 7
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "Pref-AccountName"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    invoke-virtual {p1, p2}, Lid/a;->e(Ljava/lang/String;)Lid/a;

    return-void
.end method
