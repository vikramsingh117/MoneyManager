.class public final Lb2/n;
.super Ljava/lang/Object;
.source "WorkProgressDao_Impl.java"

# interfaces
.implements Lb2/m;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lb2/n$a;

.field public final c:Lb2/n$b;


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb2/n;->a:Lc1/i0;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    new-instance v0, Lb2/n$a;

    invoke-direct {v0, p1}, Lb2/n$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lb2/n;->b:Lb2/n$a;

    .line 5
    new-instance v0, Lb2/n$b;

    invoke-direct {v0, p1}, Lb2/n$b;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lb2/n;->c:Lb2/n$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/n;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 2
    iget-object v0, p0, Lb2/n;->b:Lb2/n$a;

    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 3
    invoke-interface {v0, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1, p1}, Lh1/d;->J(ILjava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lb2/n;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->c()V

    .line 6
    :try_start_0
    invoke-interface {v0}, Lh1/f;->Q()I

    .line 7
    iget-object p1, p0, Lb2/n;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lb2/n;->a:Lc1/i0;

    .line 9
    invoke-virtual {p1}, Lc1/i0;->i()V

    .line 10
    iget-object p1, p0, Lb2/n;->b:Lb2/n$a;

    invoke-virtual {p1, v0}, Lc1/m0;->d(Lh1/f;)V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    iget-object v1, p0, Lb2/n;->a:Lc1/i0;

    .line 12
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 13
    iget-object v1, p0, Lb2/n;->b:Lb2/n$a;

    invoke-virtual {v1, v0}, Lc1/m0;->d(Lh1/f;)V

    .line 14
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/n;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 2
    iget-object v0, p0, Lb2/n;->c:Lb2/n$b;

    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lb2/n;->a:Lc1/i0;

    invoke-virtual {v1}, Lc1/i0;->c()V

    .line 4
    :try_start_0
    invoke-interface {v0}, Lh1/f;->Q()I

    .line 5
    iget-object v1, p0, Lb2/n;->a:Lc1/i0;

    invoke-virtual {v1}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lb2/n;->a:Lc1/i0;

    .line 7
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 8
    iget-object v1, p0, Lb2/n;->c:Lb2/n$b;

    invoke-virtual {v1, v0}, Lc1/m0;->d(Lh1/f;)V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    iget-object v2, p0, Lb2/n;->a:Lc1/i0;

    .line 10
    invoke-virtual {v2}, Lc1/i0;->i()V

    .line 11
    iget-object v2, p0, Lb2/n;->c:Lb2/n$b;

    invoke-virtual {v2, v0}, Lc1/m0;->d(Lh1/f;)V

    .line 12
    throw v1
.end method
