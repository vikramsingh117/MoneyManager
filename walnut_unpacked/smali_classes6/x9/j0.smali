.class public final Lx9/j0;
.super Lx9/g1;
.source "com.google.android.gms:play-services-base@@18.0.1"


# instance fields
.field public u:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx9/g;)V
    .locals 1

    .line 1
    sget v0, Lv9/c;->c:I

    sget-object v0, Lv9/c;->e:Lv9/c;

    invoke-direct {p0, p1}, Lx9/g1;-><init>(Lx9/g;)V

    .line 2
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    iput-object v0, p0, Lx9/j0;->u:Llb/h;

    const-string v0, "GmsAvailabilityHelper"

    .line 3
    invoke-interface {p1, v0, p0}, Lx9/g;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/LifecycleCallback;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/j0;->u:Llb/h;

    .line 2
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Host activity was destroyed before Google Play services could be made available."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llb/h;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 8

    .line 1
    iget-object p2, p1, Lcom/google/android/gms/common/ConnectionResult;->s:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "Error connecting to Google Play services"

    :cond_0
    move-object v3, p2

    .line 2
    iget-object p2, p0, Lx9/j0;->u:Llb/h;

    .line 3
    new-instance v6, Lcom/google/android/gms/common/api/ApiException;

    new-instance v7, Lcom/google/android/gms/common/api/Status;

    .line 4
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->q:I

    .line 5
    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->r:Landroid/app/PendingIntent;

    const/4 v1, 0x1

    move-object v0, v7

    move-object v5, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 7
    invoke-direct {v6, v7}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 8
    invoke-virtual {p2, v6}, Llb/h;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->p:Lx9/g;

    invoke-interface {v0}, Lx9/g;->g()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx9/j0;->u:Llb/h;

    .line 2
    new-instance v2, Lcom/google/android/gms/common/api/ApiException;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x8

    .line 3
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 4
    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v2}, Llb/h;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    iget-object v2, p0, Lx9/g1;->t:Lv9/c;

    .line 5
    invoke-virtual {v2, v0}, Lv9/c;->d(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx9/j0;->u:Llb/h;

    .line 6
    invoke-virtual {v0, v1}, Llb/h;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v2, p0, Lx9/j0;->u:Llb/h;

    .line 7
    iget-object v2, v2, Llb/h;->a:Llb/a0;

    .line 8
    invoke-virtual {v2}, Llb/a0;->p()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    .line 10
    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v2, v0}, Lx9/g1;->n(Lcom/google/android/gms/common/ConnectionResult;I)V

    :cond_2
    return-void
.end method
