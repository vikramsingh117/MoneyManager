.class public Lcom/daamitt/walnut/app/components/DBTesting;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/DBTesting$UUID;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = false

.field private static accountUpdateTime:J = 0x1L

.field private static balanceUpdateTime:J = 0x1L

.field private static dummyTxnTime:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized accountUpdateTime()J
    .locals 3

    const-class v0, Lcom/daamitt/walnut/app/components/DBTesting;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized accountUpdateTime(J)J
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/components/DBTesting;

    monitor-enter v0

    .line 2
    monitor-exit v0

    return-wide p0
.end method

.method public static declared-synchronized balanceUpdateTime(J)J
    .locals 1

    .line 1
    const-class v0, Lcom/daamitt/walnut/app/components/DBTesting;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    return-wide p0
.end method

.method public static declared-synchronized dummyTxnTime()J
    .locals 3

    .line 1
    const-class v0, Lcom/daamitt/walnut/app/components/DBTesting;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-wide v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v1
.end method
