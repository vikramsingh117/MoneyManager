.class public final Lc2/m;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public final p:Ld2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroid/content/Context;

.field public final r:Lb2/o;

.field public final s:Landroidx/work/ListenableWorker;

.field public final t:Ls1/e;

.field public final u:Le2/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Ls1/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc2/m;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb2/o;Landroidx/work/ListenableWorker;Ls1/e;Le2/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld2/c;

    invoke-direct {v0}, Ld2/c;-><init>()V

    .line 3
    iput-object v0, p0, Lc2/m;->p:Ld2/c;

    .line 4
    iput-object p1, p0, Lc2/m;->q:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lc2/m;->r:Lb2/o;

    .line 6
    iput-object p3, p0, Lc2/m;->s:Landroidx/work/ListenableWorker;

    .line 7
    iput-object p4, p0, Lc2/m;->t:Ls1/e;

    .line 8
    iput-object p5, p0, Lc2/m;->u:Le2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/m;->r:Lb2/o;

    iget-boolean v0, v0, Lb2/o;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lc0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld2/c;

    invoke-direct {v0}, Ld2/c;-><init>()V

    .line 3
    iget-object v1, p0, Lc2/m;->u:Le2/a;

    check-cast v1, Le2/b;

    .line 4
    iget-object v1, v1, Le2/b;->c:Le2/b$a;

    .line 5
    new-instance v2, Lc2/m$a;

    invoke-direct {v2, p0, v0}, Lc2/m$a;-><init>(Lc2/m;Ld2/c;)V

    invoke-virtual {v1, v2}, Le2/b$a;->execute(Ljava/lang/Runnable;)V

    .line 6
    new-instance v1, Lc2/m$b;

    invoke-direct {v1, p0, v0}, Lc2/m$b;-><init>(Lc2/m;Ld2/c;)V

    iget-object v2, p0, Lc2/m;->u:Le2/a;

    .line 7
    check-cast v2, Le2/b;

    .line 8
    iget-object v2, v2, Le2/b;->c:Le2/b$a;

    .line 9
    invoke-virtual {v0, v1, v2}, Ld2/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lc2/m;->p:Ld2/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld2/c;->j(Ljava/lang/Object;)Z

    return-void
.end method
