.class public final Lab/a$a;
.super Lta/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lta/d;-><init>()V

    iput-object p1, p0, Lab/a$a;->a:Llb/h;

    return-void
.end method


# virtual methods
.method public final H(Lcom/google/android/gms/internal/location/zzad;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzad;->p:Lcom/google/android/gms/common/api/Status;

    .line 2
    iget-object v0, p0, Lab/a$a;->a:Llb/h;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->U0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Llb/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Llb/h;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
