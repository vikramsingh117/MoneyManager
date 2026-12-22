.class public final Ls1/l$a;
.super Ls1/o$a;
.source "PeriodicWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls1/o$a<",
        "Ls1/l$a;",
        "Ls1/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;J",
            "Ljava/util/concurrent/TimeUnit;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 1
    invoke-direct {p0, p1}, Ls1/o$a;-><init>(Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, Ls1/o$a;->b:Lb2/o;

    const-wide/16 v1, 0x18

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-wide/16 v3, 0x5

    .line 4
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const-wide/32 v5, 0xdbba0

    const/4 v7, 0x0

    cmp-long v8, v1, v5

    if-gez v8, :cond_0

    .line 6
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v1

    sget-object v2, Lb2/o;->s:Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v7

    const-string v9, "Interval duration lesser than minimum allowed value; Changed to %s"

    .line 8
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v8, v9}, Ls1/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v1, v5

    :cond_0
    const-wide/32 v5, 0x493e0

    cmp-long v8, v3, v5

    if-gez v8, :cond_1

    .line 9
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v3

    sget-object v4, Lb2/o;->s:Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v7

    const-string v9, "Flex duration lesser than minimum allowed value; Changed to %s"

    .line 11
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Throwable;

    .line 12
    invoke-virtual {v3, v4, v8, v9}, Ls1/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v3, v5

    :cond_1
    cmp-long v5, v3, v1

    if-lez v5, :cond_2

    .line 13
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v3

    sget-object v4, Lb2/o;->s:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v7

    const-string v5, "Flex duration greater than interval duration; Changed to %s"

    .line 15
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Throwable;

    .line 16
    invoke-virtual {v3, v4, v0, v5}, Ls1/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v3, v1

    .line 17
    :cond_2
    iput-wide v1, p1, Lb2/o;->h:J

    .line 18
    iput-wide v3, p1, Lb2/o;->i:J

    return-void
.end method


# virtual methods
.method public final b()Ls1/o;
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/o$a;->b:Lb2/o;

    iget-boolean v0, v0, Lb2/o;->q:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ls1/l;

    invoke-direct {v0, p0}, Ls1/l;-><init>(Ls1/l$a;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ls1/o$a;
    .locals 0

    return-object p0
.end method
