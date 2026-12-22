.class public final Lpa/f4;
.super Lcom/google/android/gms/common/api/internal/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/internal/a<",
        "Lcom/google/android/gms/common/api/Status;",
        "Lpa/j4;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/clearcut/zze;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/clearcut/zze;Lcom/google/android/gms/common/api/c;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/clearcut/a;->l:Lcom/google/android/gms/common/api/a;

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/api/internal/a;-><init>(Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/c;)V

    iput-object p1, p0, Lpa/f4;->a:Lcom/google/android/gms/clearcut/zze;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/common/api/a$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lpa/j4;

    new-instance v0, Lpa/i4;

    invoke-direct {v0, p0}, Lpa/i4;-><init>(Lpa/f4;)V

    :try_start_0
    iget-object v1, p0, Lpa/f4;->a:Lcom/google/android/gms/clearcut/zze;

    iget-object v2, v1, Lcom/google/android/gms/clearcut/zze;->y:Lcom/google/android/gms/clearcut/a$c;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/clearcut/zze;->x:Lpa/g4;

    iget-object v4, v3, Lpa/g4;->x:[B

    array-length v4, v4

    if-nez v4, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/clearcut/a$c;->zza()[B

    move-result-object v2

    iput-object v2, v3, Lpa/g4;->x:[B

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/clearcut/zze;->x:Lpa/g4;

    invoke-virtual {v2}, Lpa/t3;->c()I

    move-result v3

    new-array v4, v3, [B

    invoke-static {v2, v4, v3}, Lpa/t3;->b(Lpa/t3;[BI)V

    iput-object v4, v1, Lcom/google/android/gms/clearcut/zze;->q:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lpa/m4;

    iget-object v1, p0, Lpa/f4;->a:Lcom/google/android/gms/clearcut/zze;

    invoke-interface {p1, v0, v1}, Lpa/m4;->x(Lpa/k4;Lcom/google/android/gms/clearcut/zze;)V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ClearcutLoggerApiImpl"

    const-string v1, "derived ClearcutLogger.MessageProducer "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xa

    const-string v1, "MessageProducer"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/a;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lw9/c;
    .locals 0

    return-object p1
.end method
