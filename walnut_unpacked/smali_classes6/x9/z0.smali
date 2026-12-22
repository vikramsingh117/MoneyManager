.class public final Lx9/z0;
.super Lx9/h0;
.source "com.google.android.gms:play-services-base@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Lx9/h0;"
    }
.end annotation


# instance fields
.field public final b:Lx9/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/n<",
            "Lcom/google/android/gms/common/api/a$b;",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final c:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final d:Lx9/a;


# direct methods
.method public constructor <init>(ILx9/n;Llb/h;Lx9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9/n<",
            "Lcom/google/android/gms/common/api/a$b;",
            "TResultT;>;",
            "Llb/h<",
            "TResultT;>;",
            "Lx9/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lx9/h0;-><init>(I)V

    iput-object p3, p0, Lx9/z0;->c:Llb/h;

    iput-object p2, p0, Lx9/z0;->b:Lx9/n;

    iput-object p4, p0, Lx9/z0;->d:Lx9/a;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    .line 2
    iget-boolean p1, p2, Lx9/n;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 4
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/z0;->c:Llb/h;

    iget-object v1, p0, Lx9/z0;->d:Lx9/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ltc/d;->v(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Llb/h;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lx9/z0;->c:Llb/h;

    invoke-virtual {v0, p1}, Llb/h;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lx9/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b0<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lx9/z0;->b:Lx9/n;

    .line 2
    iget-object p1, p1, Lx9/b0;->b:Lcom/google/android/gms/common/api/a$f;

    .line 3
    iget-object v1, p0, Lx9/z0;->c:Llb/h;

    invoke-virtual {v0, p1, v1}, Lx9/n;->b(Lcom/google/android/gms/common/api/a$b;Llb/h;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lx9/z0;->c:Llb/h;

    .line 5
    invoke-virtual {v0, p1}, Llb/h;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    .line 6
    invoke-static {p1}, Lx9/b1;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9/z0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    .line 7
    throw p1
.end method

.method public final d(Lx9/r;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/z0;->c:Llb/h;

    .line 2
    iget-object v1, p1, Lx9/r;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p2, v0, Llb/h;->a:Llb/a0;

    .line 4
    new-instance v1, Lx9/q;

    invoke-direct {v1, p1, v0}, Lx9/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p2, v1}, Llb/a0;->d(Llb/c;)Llb/g;

    return-void
.end method

.method public final f(Lx9/b0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b0<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lx9/z0;->b:Lx9/n;

    .line 2
    iget-boolean p1, p1, Lx9/n;->b:Z

    return p1
.end method

.method public final g(Lx9/b0;)[Lcom/google/android/gms/common/Feature;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b0<",
            "*>;)[",
            "Lcom/google/android/gms/common/Feature;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lx9/z0;->b:Lx9/n;

    .line 2
    iget-object p1, p1, Lx9/n;->a:[Lcom/google/android/gms/common/Feature;

    return-object p1
.end method
