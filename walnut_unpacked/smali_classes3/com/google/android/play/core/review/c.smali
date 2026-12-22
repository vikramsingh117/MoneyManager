.class public final Lcom/google/android/play/core/review/c;
.super Lzc/d;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final a:Ll9/j;

.field public final b:Lfd/j;

.field public final synthetic c:Lcd/c;


# direct methods
.method public constructor <init>(Lcd/c;Lfd/j;)V
    .locals 2

    .line 1
    new-instance v0, Ll9/j;

    const-string v1, "OnRequestInstallCallback"

    invoke-direct {v0, v1}, Ll9/j;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/google/android/play/core/review/c;->c:Lcd/c;

    invoke-direct {p0}, Lzc/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/core/review/c;->a:Ll9/j;

    iput-object p2, p0, Lcom/google/android/play/core/review/c;->b:Lfd/j;

    return-void
.end method


# virtual methods
.method public final K(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/review/c;->c:Lcd/c;

    iget-object v0, v0, Lcd/c;->a:Lzc/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/play/core/review/c;->b:Lfd/j;

    invoke-virtual {v0, v1}, Lzc/n;->c(Lfd/j;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/review/c;->a:Ll9/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onGetLaunchReviewFlowInfo"

    .line 2
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "confirmation_intent"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const-string v1, "is_review_no_op"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/play/core/review/c;->b:Lfd/j;

    new-instance v2, Lcom/google/android/play/core/review/zza;

    .line 5
    invoke-direct {v2, v0, p1}, Lcom/google/android/play/core/review/zza;-><init>(Landroid/app/PendingIntent;Z)V

    .line 6
    invoke-virtual {v1, v2}, Lfd/j;->b(Ljava/lang/Object;)Z

    return-void
.end method
