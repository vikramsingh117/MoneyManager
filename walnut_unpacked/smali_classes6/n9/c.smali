.class public Ln9/c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Landroid/content/ComponentName;

.field public static final c:Lba/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google"

    const-string v1, "com.google.work"

    const-string v2, "cn.google"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln9/c;->a:[Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.auth.GetToken"

    .line 1
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ln9/c;->b:Landroid/content/ComponentName;

    const-string v0, "GoogleAuthUtil"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lba/a;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lba/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 3
    sput-object v1, Ln9/c;->c:Lba/a;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/auth/GoogleAuthException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/gms/auth/TokenData;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v1, "tokenDetails"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    const-string v0, "TokenData"

    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, "Error"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "userRecoveryIntent"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    const/16 p0, 0xf

    .line 9
    invoke-static {}, Landroid/support/v4/media/a;->a()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v2, :cond_5

    aget v6, v1, v4

    .line 10
    invoke-static {v6}, Landroid/support/v4/media/a;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-ne v5, v7, :cond_4

    move p0, v6

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/16 v1, 0x9

    .line 11
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    const/16 v2, 0x1f

    if-nez v1, :cond_7

    const/16 v1, 0x13

    .line 12
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x17

    .line 13
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x18

    .line 14
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0xe

    .line 15
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x1a

    .line 16
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x27

    .line 17
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    .line 18
    invoke-static {v2, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x20

    .line 19
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x21

    .line 20
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x22

    .line 21
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x23

    .line 22
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x24

    .line 23
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x26

    .line 24
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x1e

    .line 25
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x25

    .line 26
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_a

    const/4 v1, 0x5

    .line 27
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x6

    .line 28
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x7

    .line 29
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x39

    .line 30
    invoke-static {v1, p0}, Lm/g;->a(II)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    .line 31
    :cond_8
    new-instance p0, Lcom/google/android/gms/auth/GoogleAuthException;

    .line 32
    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/GoogleAuthException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    new-instance p0, Ljava/io/IOException;

    .line 33
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v1, Ln9/c;->c:Lba/a;

    new-array v4, v5, [Ljava/lang/Object;

    .line 34
    invoke-static {p0}, Landroid/support/v4/media/a;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v5, v2

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "isUserRecoverableError status: "

    .line 35
    invoke-static {v6, v2, p0}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v3

    const-string p0, "GoogleAuthUtil"

    .line 36
    invoke-virtual {v1, p0, v4}, Lba/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 37
    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Llb/g;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Llb/g<",
            "TResultT;>;",
            "Ljava/lang/String;",
            ")TResultT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    const-string v0, "token retrieval"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Llb/j;->a(Llb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "Canceled while waiting for the task of %s to finish."

    .line 2
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln9/c;->c:Lba/a;

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1, v0, v2}, Lba/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/IOException;

    .line 4
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "Interrupted while waiting for the task of %s to finish."

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln9/c;->c:Lba/a;

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v1, v0, v2}, Lba/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/IOException;

    .line 7
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    .line 9
    instance-of v4, v3, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v4, :cond_0

    .line 10
    check-cast v3, Lcom/google/android/gms/common/api/ApiException;

    throw v3

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "Unable to get a result for %s due to ExecutionException."

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln9/c;->c:Lba/a;

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v1, v0, v2}, Lba/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/IOException;

    .line 13
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Landroid/accounts/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Ln9/c;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    .line 3
    iget-object v3, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account type not supported"

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account name cannot be empty!"

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
