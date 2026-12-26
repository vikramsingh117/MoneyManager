.class public final Lor/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lor/e;
.implements Lor/f;


# instance fields
.field public final a:Loq/l;

.field public final b:Landroid/content/Context;

.field public final c:Lqr/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqr/b;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    new-instance v0, Loq/l;

    .line 2
    .line 3
    new-instance v1, Liq/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2, p2}, Liq/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Loq/l;-><init>(Lqr/b;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lor/c;->a:Loq/l;

    .line 16
    .line 17
    iput-object p3, p0, Lor/c;->d:Ljava/util/Set;

    .line 18
    .line 19
    iput-object p5, p0, Lor/c;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p4, p0, Lor/c;->c:Lqr/b;

    .line 22
    .line 23
    iput-object p1, p0, Lor/c;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lor/c;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lor/c;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lh2/c;->G(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lor/b;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lor/b;-><init>(Lor/c;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lor/c;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lfn/i;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfn/n;

    .line 35
    .line 36
    .line 37
    return-void
.end method
