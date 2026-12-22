.class public Lcom/daamitt/walnut/app/components/DBTesting;
.super Ljava/lang/Object;
.source "DBTesting.java"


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    monitor-exit v0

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

    const-class v0, Lcom/daamitt/walnut/app/components/DBTesting;

    monitor-enter v0

    monitor-exit v0

    return-wide p0
.end method

.method public static declared-synchronized dummyTxnTime()J
    .locals 3

    const-class v0, Lcom/daamitt/walnut/app/components/DBTesting;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
