.class public final Lx9/y0;
.super Lx9/v0;
.source "com.google.android.gms:play-services-base@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/v0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lx9/o0;


# direct methods
.method public constructor <init>(Lx9/o0;Llb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/o0;",
            "Llb/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lx9/v0;-><init>(ILlb/h;)V

    iput-object p1, p0, Lx9/y0;->c:Lx9/o0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lx9/r;Z)V
    .locals 0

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
    iget-object p1, p0, Lx9/y0;->c:Lx9/o0;

    iget-object p1, p1, Lx9/o0;->a:Lx9/k;

    .line 2
    iget-boolean p1, p1, Lx9/k;->c:Z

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
    iget-object p1, p0, Lx9/y0;->c:Lx9/o0;

    iget-object p1, p1, Lx9/o0;->a:Lx9/k;

    .line 2
    iget-object p1, p1, Lx9/k;->b:[Lcom/google/android/gms/common/Feature;

    return-object p1
.end method

.method public final h(Lx9/b0;)V
    .locals 3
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
    iget-object v0, p0, Lx9/y0;->c:Lx9/o0;

    iget-object v0, v0, Lx9/o0;->a:Lx9/k;

    .line 2
    iget-object v1, p1, Lx9/b0;->b:Lcom/google/android/gms/common/api/a$f;

    .line 3
    iget-object v2, p0, Lx9/v0;->b:Llb/h;

    invoke-virtual {v0, v1, v2}, Lx9/k;->a(Lcom/google/android/gms/common/api/a$b;Llb/h;)V

    iget-object v0, p0, Lx9/y0;->c:Lx9/o0;

    iget-object v0, v0, Lx9/o0;->a:Lx9/k;

    .line 4
    iget-object v0, v0, Lx9/k;->a:Lx9/h;

    .line 5
    iget-object v0, v0, Lx9/h;->c:Lx9/h$a;

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p1, Lx9/b0;->f:Ljava/util/HashMap;

    .line 7
    iget-object v1, p0, Lx9/y0;->c:Lx9/o0;

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
