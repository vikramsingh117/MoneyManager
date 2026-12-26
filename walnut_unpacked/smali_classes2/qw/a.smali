.class public final Lqw/a;
.super Lfm/f;


# instance fields
.field public final j:[B

.field public k:Lqw/b;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lqw/a;->j:[B

    .line 3
    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 5
    new-array v1, v0, [B

    iput-object v1, p0, Lqw/a;->j:[B

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final l0()Lqw/b;
    .locals 7

    .line 1
    iget-object v0, p0, Lqw/a;->j:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqw/a;->k:Lqw/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    iget-object v3, p0, Lqw/a;->j:[B

    .line 13
    .line 14
    new-instance v4, Lpw/a;

    .line 15
    .line 16
    invoke-direct {v4}, Lpw/a;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x40

    .line 20
    .line 21
    new-array v5, v5, [B

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v4, v3, v6, v1}, Lpw/a;->j([BII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v6}, Lpw/a;->e([BI)I

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    invoke-static {v5, v1}, Ltw/a;->k([B[B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Ltw/a;->m([B[B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lqw/b;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lqw/b;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lqw/a;->k:Lqw/b;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    iget-object v1, p0, Lqw/a;->k:Lqw/b;

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-object v1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method
