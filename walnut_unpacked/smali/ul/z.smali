.class public final Lul/z;
.super Lul/t;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ldp/k;

.field public final c:Lfn/g;

.field public final d:Ln5/c;


# direct methods
.method public constructor <init>(ILdp/k;Lfn/g;Ln5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lul/a0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lul/z;->c:Lfn/g;

    .line 5
    .line 6
    iput-object p2, p0, Lul/z;->b:Ldp/k;

    .line 7
    .line 8
    iput-object p4, p0, Lul/z;->d:Ln5/c;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Ldp/k;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lul/z;->d:Ln5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lwl/v;->l(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lul/z;->c:Lfn/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lul/z;->c:Lfn/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lhq/a;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lhq/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lul/z;->c:Lfn/g;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Lfn/g;->a:Lfn/n;

    .line 15
    .line 16
    new-instance v0, Lw7/c;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lw7/c;-><init>(Lhq/a;Lfn/g;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Lul/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lul/z;->c:Lfn/g;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lul/z;->b:Ldp/k;

    .line 4
    .line 5
    iget-object p1, p1, Lul/n;->f:Ltl/c;

    .line 6
    .line 7
    iget-object v1, v1, Ldp/k;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ldp/k;

    .line 10
    .line 11
    iget-object v1, v1, Ldp/k;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lul/j;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lul/j;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Lul/a0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lul/z;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public final f(Lul/n;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    iget-object p1, p0, Lul/z;->b:Ldp/k;

    .line 2
    .line 3
    iget-object p1, p1, Ldp/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Lcom/google/android/gms/common/Feature;

    .line 6
    .line 7
    return-object p1
.end method

.method public final g(Lul/n;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lul/z;->b:Ldp/k;

    .line 2
    .line 3
    iget-boolean p1, p1, Ldp/k;->c:Z

    .line 4
    .line 5
    return p1
.end method

.method public final h(Lul/n;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lul/z;->b:Ldp/k;

    .line 2
    .line 3
    iget p1, p1, Ldp/k;->b:I

    .line 4
    .line 5
    return p1
.end method
