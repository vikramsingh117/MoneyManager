.class public final Lx9/a1;
.super Lx9/v0;
.source "com.google.android.gms:play-services-base@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/v0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lx9/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/h$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx9/h$a;Llb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/h$a<",
            "*>;",
            "Llb/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lx9/v0;-><init>(ILlb/h;)V

    iput-object p1, p0, Lx9/a1;->c:Lx9/h$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lx9/r;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lx9/b0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b0<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lx9/b0;->f:Ljava/util/HashMap;

    .line 2
    iget-object v0, p0, Lx9/a1;->c:Lx9/h$a;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9/o0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lx9/o0;->a:Lx9/k;

    .line 3
    iget-boolean p1, p1, Lx9/k;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lx9/b0;)[Lcom/google/android/gms/common/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b0<",
            "*>;)[",
            "Lcom/google/android/gms/common/Feature;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lx9/b0;->f:Ljava/util/HashMap;

    .line 2
    iget-object v0, p0, Lx9/a1;->c:Lx9/h$a;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9/o0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lx9/o0;->a:Lx9/k;

    .line 3
    iget-object p1, p1, Lx9/k;->b:[Lcom/google/android/gms/common/Feature;

    return-object p1
.end method

.method public final h(Lx9/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b0<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lx9/b0;->f:Ljava/util/HashMap;

    .line 2
    iget-object v1, p0, Lx9/a1;->c:Lx9/h$a;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/o0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lx9/o0;->b:Lx9/o;

    .line 3
    iget-object p1, p1, Lx9/b0;->b:Lcom/google/android/gms/common/api/a$f;

    .line 4
    iget-object v2, p0, Lx9/v0;->b:Llb/h;

    .line 5
    check-cast v1, Lab/m;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    check-cast p1, Lta/n;

    iget-object v3, v1, Lab/m;->b:Lab/a;

    .line 7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v3, Lab/n;

    invoke-direct {v3, v2}, Lab/n;-><init>(Llb/h;)V

    .line 9
    :try_start_0
    iget-object v1, v1, Lx9/o;->a:Lx9/h$a;

    .line 10
    invoke-virtual {p1, v1, v3}, Lta/n;->F(Lx9/h$a;Lta/c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v2, p1}, Llb/h;->c(Ljava/lang/Exception;)Z

    .line 11
    :goto_0
    iget-object p1, v0, Lx9/o0;->a:Lx9/k;

    .line 12
    iget-object p1, p1, Lx9/k;->a:Lx9/h;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lx9/h;->b:Ljava/lang/Object;

    iput-object v0, p1, Lx9/h;->c:Lx9/h$a;

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lx9/v0;->b:Llb/h;

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Llb/h;->d(Ljava/lang/Object;)Z

    return-void
.end method
