.class public final Lhi/d;
.super Lrh/u;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhi/d$c;,
        Lhi/d$b;,
        Lhi/d$a;
    }
.end annotation


# static fields
.field public static final c:Lhi/g;

.field public static final d:Lhi/g;

.field public static final e:J

.field public static final f:Ljava/util/concurrent/TimeUnit;

.field public static final g:Lhi/d$c;

.field public static final h:Lhi/d$a;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lhi/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lhi/d;->f:Ljava/util/concurrent/TimeUnit;

    const-string v0, "rx2.io-keep-alive-time"

    const-wide/16 v1, 0x3c

    .line 2
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lhi/d;->e:J

    .line 3
    new-instance v0, Lhi/d$c;

    new-instance v1, Lhi/g;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, Lhi/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lhi/d$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lhi/d;->g:Lhi/d$c;

    .line 4
    invoke-virtual {v0}, Lhi/f;->dispose()V

    const-string v0, "rx2.io-priority"

    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    new-instance v1, Lhi/g;

    const-string v2, "RxCachedThreadScheduler"

    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v0, v3}, Lhi/g;-><init>(Ljava/lang/String;IZ)V

    .line 9
    sput-object v1, Lhi/d;->c:Lhi/g;

    .line 10
    new-instance v2, Lhi/g;

    const-string v4, "RxCachedWorkerPoolEvictor"

    .line 11
    invoke-direct {v2, v4, v0, v3}, Lhi/g;-><init>(Ljava/lang/String;IZ)V

    .line 12
    sput-object v2, Lhi/d;->d:Lhi/g;

    .line 13
    new-instance v0, Lhi/d$a;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lhi/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lhi/d;->h:Lhi/d$a;

    .line 14
    invoke-virtual {v0}, Lhi/d$a;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lhi/d;->c:Lhi/g;

    .line 2
    invoke-direct {p0}, Lrh/u;-><init>()V

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lhi/d;->h:Lhi/d$a;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lhi/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v3, Lhi/d$a;

    sget-wide v4, Lhi/d;->e:J

    sget-object v6, Lhi/d;->f:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v3, v4, v5, v6, v0}, Lhi/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {v3}, Lhi/d$a;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lrh/u$c;
    .locals 2

    new-instance v0, Lhi/d$b;

    iget-object v1, p0, Lhi/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhi/d$a;

    invoke-direct {v0, v1}, Lhi/d$b;-><init>(Lhi/d$a;)V

    return-object v0
.end method
