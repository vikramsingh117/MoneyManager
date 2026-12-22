.class public final Lab/a;
.super Lcom/google/android/gms/common/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/b<",
        "Lcom/google/android/gms/common/api/a$d$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lab/d;->b:Lcom/google/android/gms/common/api/a;

    new-instance v1, Lx9/a;

    invoke-direct {v1}, Lx9/a;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lx9/a;)V

    return-void
.end method


# virtual methods
.method public final d()Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llb/g<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    new-instance v0, Lab/k;

    invoke-direct {v0}, Lab/k;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/b;->c(ILx9/n;)Llb/g;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lab/b;)Llb/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/b;",
            ")",
            "Llb/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-class v0, Lab/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Listener must not be null"

    .line 1
    invoke-static {p1, v1}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Listener type must not be empty"

    .line 2
    invoke-static {v0, v1}, Lz9/k;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lx9/h$a;

    invoke-direct {v1, p1, v0}, Lx9/h$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/common/api/b;->j:Lx9/e;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v2, p0}, Lx9/e;->g(Llb/h;ILcom/google/android/gms/common/api/b;)V

    new-instance v2, Lx9/a1;

    .line 7
    invoke-direct {v2, v1, v0}, Lx9/a1;-><init>(Lx9/h$a;Llb/h;)V

    iget-object v1, p1, Lx9/e;->n:Loa/f;

    new-instance v3, Lx9/n0;

    iget-object p1, p1, Lx9/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v3, v2, p1, p0}, Lx9/n0;-><init>(Lx9/b1;ILcom/google/android/gms/common/api/b;)V

    const/16 p1, 0xd

    .line 9
    invoke-virtual {v1, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    iget-object p1, v0, Llb/h;->a:Llb/a0;

    .line 12
    new-instance v0, Lx9/u0;

    invoke-direct {v0}, Lx9/u0;-><init>()V

    invoke-virtual {p1, v0}, Llb/a0;->j(Llb/a;)Llb/g;

    move-result-object p1

    return-object p1
.end method
