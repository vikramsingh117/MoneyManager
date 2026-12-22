.class public final Lcd/b;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:Lfd/j;

.field public final synthetic r:Lcd/c;


# direct methods
.method public constructor <init>(Lcd/c;Lfd/j;Lfd/j;)V
    .locals 0

    iput-object p1, p0, Lcd/b;->r:Lcd/c;

    iput-object p3, p0, Lcd/b;->q:Lfd/j;

    invoke-direct {p0, p2}, Lzc/f;-><init>(Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcd/b;->r:Lcd/c;

    iget-object v1, v0, Lcd/c;->a:Lzc/n;

    .line 2
    iget-object v1, v1, Lzc/n;->n:Landroid/os/IInterface;

    .line 3
    check-cast v1, Lzc/c;

    .line 4
    iget-object v0, v0, Lcd/c;->b:Ljava/lang/String;

    const-string v2, "review"

    .line 5
    invoke-static {v2}, Lwc/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lcom/google/android/play/core/review/c;

    iget-object v4, p0, Lcd/b;->r:Lcd/c;

    iget-object v5, p0, Lcd/b;->q:Lfd/j;

    .line 6
    iget-object v6, v4, Lcd/c;->b:Ljava/lang/String;

    .line 7
    invoke-direct {v3, v4, v5}, Lcom/google/android/play/core/review/c;-><init>(Lcd/c;Lfd/j;)V

    .line 8
    invoke-interface {v1, v0, v2, v3}, Lzc/c;->s(Ljava/lang/String;Landroid/os/Bundle;Lzc/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Lcd/c;->c:Ll9/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcd/b;->r:Lcd/c;

    .line 11
    iget-object v4, v4, Lcd/c;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "error requesting in-app review for %s"

    .line 12
    invoke-virtual {v1, v0, v3, v2}, Ll9/j;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcd/b;->q:Lfd/j;

    new-instance v2, Ljava/lang/RuntimeException;

    .line 13
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lfd/j;->a(Ljava/lang/Exception;)Z

    return-void
.end method
