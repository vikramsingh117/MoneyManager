.class public final Lxd/i;
.super Ljava/lang/Object;
.source "KeysetManager.java"


# instance fields
.field public final a:Lee/c0$a;


# direct methods
.method public constructor <init>(Lee/c0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxd/i;->a:Lee/c0$a;

    return-void
.end method

.method public static e()I
    .locals 5

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v3, v1, v2

    and-int/lit8 v3, v3, 0x7f

    shl-int/lit8 v3, v3, 0x18

    const/4 v4, 0x1

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const/4 v4, 0x2

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    const/4 v4, 0x3

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    goto :goto_0

    :cond_0
    return v3
.end method

.method public static f(Lxd/h;)Lxd/i;
    .locals 2

    .line 1
    new-instance v0, Lxd/i;

    .line 2
    iget-object p0, p0, Lxd/h;->a:Lee/c0;

    .line 3
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n$f;->t:Lcom/google/crypto/tink/shaded/protobuf/n$f;

    .line 4
    invoke-virtual {p0, v1}, Lee/c0;->o(Lcom/google/crypto/tink/shaded/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->l(Lcom/google/crypto/tink/shaded/protobuf/n;)Lcom/google/crypto/tink/shaded/protobuf/n$a;

    .line 7
    check-cast v1, Lee/c0$a;

    invoke-direct {v0, v1}, Lxd/i;-><init>(Lee/c0$a;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lee/a0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lxd/i;->d(Lee/a0;)Lee/c0$b;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lxd/i;->a:Lee/c0$a;

    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 4
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/c0;

    invoke-static {v0, p1}, Lee/c0;->y(Lee/c0;Lee/c0$b;)V

    .line 5
    invoke-virtual {p1}, Lee/c0$b;->C()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Lxd/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxd/i;->a:Lee/c0$a;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    check-cast v0, Lee/c0;

    invoke-static {v0}, Lxd/h;->a(Lee/c0;)Lxd/h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(I)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lxd/i;->a:Lee/c0$a;

    .line 2
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/c0;

    .line 3
    invoke-virtual {v0}, Lee/c0;->B()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/c0$b;

    .line 6
    invoke-virtual {v1}, Lee/c0$b;->C()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    .line 7
    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x0

    .line 8
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Lee/a0;)Lee/c0$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lxd/q;->e(Lee/a0;)Lee/y;

    move-result-object v0

    .line 2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-static {}, Lxd/i;->e()I

    move-result v1

    .line 4
    :goto_0
    invoke-virtual {p0, v1}, Lxd/i;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Lxd/i;->e()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 7
    invoke-virtual {p1}, Lee/a0;->B()Lee/i0;

    move-result-object p1

    .line 8
    sget-object v2, Lee/i0;->q:Lee/i0;

    if-ne p1, v2, :cond_1

    .line 9
    sget-object p1, Lee/i0;->r:Lee/i0;

    .line 10
    :cond_1
    invoke-static {}, Lee/c0$b;->G()Lee/c0$b$a;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 12
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v3, Lee/c0$b;

    invoke-static {v3, v0}, Lee/c0$b;->x(Lee/c0$b;Lee/y;)V

    .line 13
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 14
    iget-object v0, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/c0$b;

    invoke-static {v0, v1}, Lee/c0$b;->A(Lee/c0$b;I)V

    .line 15
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 16
    iget-object v0, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/c0$b;

    invoke-static {v0}, Lee/c0$b;->z(Lee/c0$b;)V

    .line 17
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 18
    iget-object v0, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/c0$b;

    invoke-static {v0, p1}, Lee/c0$b;->y(Lee/c0$b;Lee/i0;)V

    .line 19
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/c0$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 21
    :try_start_3
    monitor-exit p0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
