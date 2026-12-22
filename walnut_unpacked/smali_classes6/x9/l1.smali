.class public final Lx9/l1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/google/android/gms/common/api/internal/LifecycleCallback;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lx9/m1;


# direct methods
.method public constructor <init>(Lx9/m1;Lcom/google/android/gms/common/api/internal/LifecycleCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx9/l1;->r:Lx9/m1;

    iput-object p2, p0, Lx9/l1;->p:Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    iput-object p3, p0, Lx9/l1;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/l1;->r:Lx9/m1;

    .line 2
    iget v1, v0, Lx9/m1;->o0:I

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lx9/l1;->p:Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 4
    iget-object v0, v0, Lx9/m1;->p0:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lx9/l1;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lx9/l1;->r:Lx9/m1;

    .line 7
    iget v0, v0, Lx9/m1;->o0:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lx9/l1;->p:Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->h()V

    :cond_2
    iget-object v0, p0, Lx9/l1;->r:Lx9/m1;

    .line 10
    iget v0, v0, Lx9/m1;->o0:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    .line 11
    iget-object v0, p0, Lx9/l1;->p:Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()V

    :cond_3
    iget-object v0, p0, Lx9/l1;->r:Lx9/m1;

    .line 13
    iget v0, v0, Lx9/m1;->o0:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    .line 14
    iget-object v0, p0, Lx9/l1;->p:Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->i()V

    :cond_4
    iget-object v0, p0, Lx9/l1;->r:Lx9/m1;

    .line 16
    iget v0, v0, Lx9/m1;->o0:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_5

    .line 17
    iget-object v0, p0, Lx9/l1;->p:Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->e()V

    :cond_5
    return-void
.end method
