.class public final Lwf/p;
.super Ljava/lang/Object;
.source "GmsRpc.java"


# instance fields
.field public final a:Lhe/d;

.field public final b:Lwf/t;

.field public final c:Lu9/b;

.field public final d:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Llg/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Lof/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lrf/f;


# direct methods
.method public constructor <init>(Lhe/d;Lwf/t;Lqf/b;Lqf/b;Lrf/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhe/d;",
            "Lwf/t;",
            "Lqf/b<",
            "Llg/g;",
            ">;",
            "Lqf/b<",
            "Lof/h;",
            ">;",
            "Lrf/f;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lu9/b;

    .line 2
    invoke-virtual {p1}, Lhe/d;->a()V

    .line 3
    iget-object v1, p1, Lhe/d;->a:Landroid/content/Context;

    .line 4
    invoke-direct {v0, v1}, Lu9/b;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lwf/p;->a:Lhe/d;

    .line 7
    iput-object p2, p0, Lwf/p;->b:Lwf/t;

    .line 8
    iput-object v0, p0, Lwf/p;->c:Lu9/b;

    .line 9
    iput-object p3, p0, Lwf/p;->d:Lqf/b;

    .line 10
    iput-object p4, p0, Lwf/p;->e:Lqf/b;

    .line 11
    iput-object p5, p0, Lwf/p;->f:Lrf/f;

    return-void
.end method


# virtual methods
.method public final a(Llb/g;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/g<",
            "Landroid/os/Bundle;",
            ">;)",
            "Llb/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lwf/j;->q:Lwf/j;

    new-instance v1, Lh5/l;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Llb/g;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "scope"

    .line 1
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "sender"

    .line 2
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "subtype"

    .line 3
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    .line 4
    iget-object p2, p0, Lwf/p;->a:Lhe/d;

    .line 5
    invoke-virtual {p2}, Lhe/d;->a()V

    .line 6
    iget-object p2, p2, Lhe/d;->c:Lhe/e;

    .line 7
    iget-object p2, p2, Lhe/e;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    .line 9
    iget-object p2, p0, Lwf/p;->b:Lwf/t;

    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget v0, p2, Lwf/t;->d:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    .line 12
    invoke-virtual {p2, v0}, Lwf/t;->c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Lwf/t;->d:I

    .line 14
    :cond_0
    iget v0, p2, Lwf/t;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    .line 16
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    .line 17
    iget-object p2, p0, Lwf/p;->b:Lwf/t;

    invoke-virtual {p2}, Lwf/t;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    .line 18
    iget-object p2, p0, Lwf/p;->b:Lwf/t;

    .line 19
    monitor-enter p2

    .line 20
    :try_start_1
    iget-object v0, p2, Lwf/t;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p2}, Lwf/t;->e()V

    .line 22
    :cond_1
    iget-object v0, p2, Lwf/t;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    .line 23
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    .line 24
    iget-object p2, p0, Lwf/p;->a:Lhe/d;

    .line 25
    invoke-virtual {p2}, Lhe/d;->a()V

    .line 26
    iget-object p2, p2, Lhe/d;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    .line 27
    :try_start_2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/16 v0, 0xb

    .line 28
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "[HASH-ERROR]"

    .line 29
    :goto_0
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :try_start_3
    iget-object p1, p0, Lwf/p;->f:Lrf/f;

    invoke-interface {p1}, Lrf/f;->a()Llb/g;

    move-result-object p1

    invoke-static {p1}, Llb/j;->a(Llb/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf/i;

    invoke-virtual {p1}, Lrf/i;->a()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Goog-Firebase-Installations-Auth"

    .line 32
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p1, "FirebaseMessaging"

    const-string p2, "FIS auth token is empty"

    .line 33
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    const-string p2, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    .line 34
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string p1, "appid"

    .line 35
    iget-object p2, p0, Lwf/p;->f:Lrf/f;

    invoke-interface {p2}, Lrf/f;->getId()Llb/g;

    move-result-object p2

    invoke-static {p2}, Llb/j;->a(Llb/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-23.1.0"

    .line 36
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lwf/p;->e:Lqf/b;

    invoke-interface {p1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof/h;

    .line 38
    iget-object p2, p0, Lwf/p;->d:Lqf/b;

    invoke-interface {p2}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llg/g;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 39
    invoke-interface {p1}, Lof/h;->b()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const-string v0, "Firebase-Client-Log-Type"

    .line 40
    invoke-static {p1}, Lm/g;->b(I)I

    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    .line 42
    invoke-interface {p2}, Llg/g;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    .line 44
    monitor-exit p2

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Llb/g<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lwf/p;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    iget-object p1, p0, Lwf/p;->c:Lu9/b;

    .line 3
    iget-object p2, p1, Lu9/b;->c:Lu9/t;

    .line 4
    monitor-enter p2

    :try_start_1
    iget v0, p2, Lu9/t;->b:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p2, Lu9/t;->a:Landroid/content/Context;

    .line 5
    invoke-static {v1}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfa/b;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    :try_start_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Failed to find package "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Metadata"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Lu9/t;->b:I

    :cond_0
    iget v0, p2, Lu9/t;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    const p2, 0xb71b00

    if-ge v0, p2, :cond_2

    .line 8
    iget-object p2, p1, Lu9/b;->c:Lu9/t;

    .line 9
    invoke-virtual {p2}, Lu9/t;->a()I

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p1, p3}, Lu9/b;->a(Landroid/os/Bundle;)Llb/g;

    move-result-object p2

    sget-object v0, Lu9/u;->p:Lu9/u;

    new-instance v1, Lb3/s;

    invoke-direct {v1, p1, p3}, Lb3/s;-><init>(Lu9/b;Landroid/os/Bundle;)V

    .line 11
    invoke-virtual {p2, v0, v1}, Llb/g;->k(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MISSING_INSTANCEID_SERVICE"

    .line 12
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Llb/j;->d(Ljava/lang/Exception;)Llb/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lu9/b;->b:Landroid/content/Context;

    .line 13
    invoke-static {p1}, Lu9/s;->a(Landroid/content/Context;)Lu9/s;

    move-result-object p1

    .line 14
    new-instance p2, Lu9/r;

    .line 15
    monitor-enter p1

    :try_start_4
    iget v0, p1, Lu9/s;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lu9/s;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p1

    .line 16
    invoke-direct {p2, v0, p3}, Lu9/r;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lu9/s;->b(Lu9/q;)Llb/g;

    move-result-object p1

    .line 17
    sget-object p2, Lu9/u;->p:Lu9/u;

    .line 18
    sget-object p3, Lf8/g;->q:Lf8/g;

    invoke-virtual {p1, p2, p3}, Llb/g;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    :goto_1
    return-object p1

    :catchall_0
    move-exception p2

    .line 19
    monitor-exit p1

    throw p2

    :catchall_1
    move-exception p1

    .line 20
    monitor-exit p2

    throw p1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    .line 21
    :goto_2
    invoke-static {p1}, Llb/j;->d(Ljava/lang/Exception;)Llb/g;

    move-result-object p1

    return-object p1
.end method
