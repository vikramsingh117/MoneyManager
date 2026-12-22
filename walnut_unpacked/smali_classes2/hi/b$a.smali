.class public final Lhi/b$a;
.super Lrh/u$c;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final p:Lwh/e;

.field public final q:Luh/a;

.field public final r:Lwh/e;

.field public final s:Lhi/b$c;

.field public volatile t:Z


# direct methods
.method public constructor <init>(Lhi/b$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrh/u$c;-><init>()V

    .line 2
    iput-object p1, p0, Lhi/b$a;->s:Lhi/b$c;

    .line 3
    new-instance p1, Lwh/e;

    invoke-direct {p1}, Lwh/e;-><init>()V

    iput-object p1, p0, Lhi/b$a;->p:Lwh/e;

    .line 4
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, p0, Lhi/b$a;->q:Luh/a;

    .line 5
    new-instance v1, Lwh/e;

    invoke-direct {v1}, Lwh/e;-><init>()V

    iput-object v1, p0, Lhi/b$a;->r:Lwh/e;

    .line 6
    invoke-virtual {v1, p1}, Lwh/e;->b(Luh/b;)Z

    .line 7
    invoke-virtual {v1, v0}, Lwh/e;->b(Luh/b;)Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)Luh/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhi/b$a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lwh/d;->p:Lwh/d;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lhi/b$a;->s:Lhi/b$c;

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lhi/b$a;->p:Lwh/e;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lhi/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lwh/b;)Lhi/j;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhi/b$a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lwh/d;->p:Lwh/d;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lhi/b$a;->s:Lhi/b$c;

    iget-object v5, p0, Lhi/b$a;->q:Luh/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lhi/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lwh/b;)Lhi/j;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhi/b$a;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhi/b$a;->t:Z

    .line 3
    iget-object v0, p0, Lhi/b$a;->r:Lwh/e;

    invoke-virtual {v0}, Lwh/e;->dispose()V

    :cond_0
    return-void
.end method
