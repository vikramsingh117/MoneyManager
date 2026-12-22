.class public final Lva/o0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final a:Lva/p2;

.field public b:Lva/p3;

.field public final c:Lva/c;

.field public final d:Lva/gc;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lva/p2;

    invoke-direct {v0}, Lva/p2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lva/o0;->a:Lva/p2;

    iget-object v1, v0, Lva/p2;->b:Lva/p3;

    .line 2
    invoke-virtual {v1}, Lva/p3;->a()Lva/p3;

    move-result-object v1

    iput-object v1, p0, Lva/o0;->b:Lva/p3;

    new-instance v1, Lva/c;

    .line 3
    invoke-direct {v1}, Lva/c;-><init>()V

    iput-object v1, p0, Lva/o0;->c:Lva/c;

    new-instance v1, Lva/gc;

    .line 4
    invoke-direct {v1}, Lva/gc;-><init>()V

    iput-object v1, p0, Lva/o0;->d:Lva/gc;

    new-instance v1, Lva/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lva/a;-><init>(Lva/o0;I)V

    iget-object v2, v0, Lva/p2;->d:Lva/c6;

    const-string v3, "internal.registerCallback"

    .line 5
    invoke-virtual {v2, v3, v1}, Lva/c6;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v1, Lva/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lva/a;-><init>(Lva/o0;I)V

    iget-object v0, v0, Lva/p2;->d:Lva/c6;

    const-string v2, "internal.eventLogger"

    .line 6
    invoke-virtual {v0, v2, v1}, Lva/c6;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final a(Lva/h4;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzd;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lva/o0;->a:Lva/p2;

    iget-object v0, v0, Lva/p2;->b:Lva/p3;

    invoke-virtual {v0}, Lva/p3;->a()Lva/p3;

    move-result-object v0

    iput-object v0, p0, Lva/o0;->b:Lva/p3;

    .line 2
    invoke-virtual {p1}, Lva/h4;->y()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lva/o0;->a:Lva/p2;

    iget-object v2, p0, Lva/o0;->b:Lva/p3;

    const/4 v3, 0x0

    new-array v4, v3, [Lva/k4;

    .line 3
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lva/k4;

    invoke-virtual {v1, v2, v0}, Lva/p2;->a(Lva/p3;[Lva/k4;)Lva/p;

    move-result-object v0

    .line 4
    instance-of v0, v0, Lva/h;

    if-nez v0, :cond_6

    .line 5
    invoke-virtual {p1}, Lva/h4;->w()Lva/d4;

    move-result-object p1

    invoke-virtual {p1}, Lva/d4;->z()Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/f4;

    .line 7
    invoke-virtual {v0}, Lva/f4;->y()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lva/f4;->x()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/k4;

    iget-object v4, p0, Lva/o0;->a:Lva/p2;

    iget-object v5, p0, Lva/o0;->b:Lva/p3;

    const/4 v6, 0x1

    new-array v6, v6, [Lva/k4;

    aput-object v2, v6, v3

    .line 10
    invoke-virtual {v4, v5, v6}, Lva/p2;->a(Lva/p3;[Lva/k4;)Lva/p;

    move-result-object v2

    .line 11
    instance-of v4, v2, Lva/m;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lva/o0;->b:Lva/p3;

    .line 12
    invoke-virtual {v4, v0}, Lva/p3;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v4, v0}, Lva/p3;->d(Ljava/lang/String;)Lva/p;

    move-result-object v4

    .line 14
    instance-of v5, v4, Lva/j;

    if-eqz v5, :cond_3

    .line 15
    check-cast v4, Lva/j;

    :goto_1
    if-eqz v4, :cond_2

    .line 16
    iget-object v5, p0, Lva/o0;->b:Lva/p3;

    .line 17
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lva/j;->a(Lva/p3;Ljava/util/List;)Lva/p;

    goto :goto_0

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Rule function is undefined: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid function name: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void

    .line 24
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 26
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzd;

    .line 27
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/zzd;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 1

    iget-object v0, p0, Lva/o0;->a:Lva/p2;

    iget-object v0, v0, Lva/p2;->d:Lva/c6;

    invoke-virtual {v0, p1, p2}, Lva/c6;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final c(Lva/b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzd;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lva/o0;->c:Lva/c;

    .line 2
    iput-object p1, v0, Lva/c;->a:Lva/b;

    invoke-virtual {p1}, Lva/b;->a()Lva/b;

    move-result-object p1

    iput-object p1, v0, Lva/c;->b:Lva/b;

    iget-object p1, v0, Lva/c;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p1, p0, Lva/o0;->a:Lva/p2;

    iget-object p1, p1, Lva/p2;->c:Lva/p3;

    .line 5
    new-instance v0, Lva/i;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lva/i;-><init>(Ljava/lang/Double;)V

    const-string v1, "runtime.counter"

    invoke-virtual {p1, v1, v0}, Lva/p3;->f(Ljava/lang/String;Lva/p;)V

    iget-object p1, p0, Lva/o0;->d:Lva/gc;

    iget-object v0, p0, Lva/o0;->b:Lva/p3;

    .line 6
    invoke-virtual {v0}, Lva/p3;->a()Lva/p3;

    move-result-object v0

    iget-object v1, p0, Lva/o0;->c:Lva/c;

    invoke-virtual {p1, v0, v1}, Lva/gc;->a(Lva/p3;Lva/c;)V

    .line 7
    iget-object p1, p0, Lva/o0;->c:Lva/c;

    .line 8
    iget-object v0, p1, Lva/c;->b:Lva/b;

    .line 9
    iget-object p1, p1, Lva/c;->a:Lva/b;

    .line 10
    invoke-virtual {v0, p1}, Lva/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lva/o0;->c:Lva/c;

    .line 12
    iget-object p1, p1, Lva/c;->c:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzd;

    .line 15
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/zzd;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
