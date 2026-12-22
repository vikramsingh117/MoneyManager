.class public final Luc/q0;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"


# static fields
.field public static final k:Ll9/j;


# instance fields
.field public final a:Luc/c1;

.field public final b:Luc/l0;

.field public final c:Luc/f2;

.field public final d:Luc/n1;

.field public final e:Luc/p1;

.field public final f:Luc/w1;

.field public final g:Luc/y1;

.field public final h:Lzc/t;

.field public final i:Luc/d1;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9/j;

    const-string v1, "ExtractorLooper"

    invoke-direct {v0, v1}, Ll9/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Luc/q0;->k:Ll9/j;

    return-void
.end method

.method public constructor <init>(Luc/c1;Lzc/t;Luc/l0;Luc/f2;Luc/n1;Luc/p1;Luc/w1;Luc/y1;Luc/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/q0;->a:Luc/c1;

    iput-object p2, p0, Luc/q0;->h:Lzc/t;

    iput-object p3, p0, Luc/q0;->b:Luc/l0;

    iput-object p4, p0, Luc/q0;->c:Luc/f2;

    iput-object p5, p0, Luc/q0;->d:Luc/n1;

    iput-object p6, p0, Luc/q0;->e:Luc/p1;

    iput-object p7, p0, Luc/q0;->f:Luc/w1;

    iput-object p8, p0, Luc/q0;->g:Luc/y1;

    iput-object p9, p0, Luc/q0;->i:Luc/d1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Luc/q0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Exception;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Luc/q0;->a:Luc/c1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Luc/p0; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, v0, Luc/c1;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    invoke-virtual {v0, p1}, Luc/c1;->b(I)Luc/z0;

    move-result-object v1

    iget-object v1, v1, Luc/z0;->c:Luc/y0;

    const/4 v2, 0x5

    iput v2, v1, Luc/y0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    iget-object v0, v0, Luc/c1;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    iget-object v0, p0, Luc/q0;->a:Luc/c1;

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Luc/u0;

    invoke-direct {v1, v0, p1}, Luc/u0;-><init>(Luc/c1;I)V

    invoke-virtual {v0, v1}, Luc/c1;->c(Luc/b1;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    .line 9
    iget-object v0, v0, Luc/c1;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    throw p1
    :try_end_2
    .catch Luc/p0; {:try_start_2 .. :try_end_2} :catch_0

    .line 12
    :catch_0
    sget-object p1, Luc/q0;->k:Ll9/j;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "Error during error handling: %s"

    invoke-virtual {p1, p2, v0}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
