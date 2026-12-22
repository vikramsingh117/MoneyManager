.class public final Lqj/k;
.super Ljava/lang/Object;
.source "Tasks.kt"


# static fields
.field public static final a:J

.field public static final b:I

.field public static final c:I

.field public static final d:J

.field public static e:Lqj/e;

.field public static final f:Lqj/i;

.field public static final g:Lqj/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v1, 0x186a0

    .line 1
    invoke-static {v0, v1, v2}, Ltc/d;->R(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lqj/k;->a:J

    .line 2
    sget v0, Lpj/t;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 3
    invoke-static {v2, v0, v3, v4, v1}, Ltc/d;->Q(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lqj/k;->b:I

    const/4 v0, 0x4

    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    const v2, 0x1ffffe

    .line 4
    invoke-static {v1, v2, v4, v2, v0}, Ltc/d;->Q(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lqj/k;->c:I

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    const-string v5, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 6
    invoke-static {v5, v1, v2}, Ltc/d;->R(Ljava/lang/String;J)J

    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lqj/k;->d:J

    .line 8
    sget-object v0, Lqj/e;->p:Lqj/e;

    sput-object v0, Lqj/k;->e:Lqj/e;

    .line 9
    new-instance v0, Lqj/i;

    invoke-direct {v0, v4}, Lqj/i;-><init>(I)V

    sput-object v0, Lqj/k;->f:Lqj/i;

    .line 10
    new-instance v0, Lqj/i;

    invoke-direct {v0, v3}, Lqj/i;-><init>(I)V

    sput-object v0, Lqj/k;->g:Lqj/i;

    return-void
.end method
