.class public final Lzc/m;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lzc/n;


# direct methods
.method public synthetic constructor <init>(Lzc/n;)V
    .locals 0

    iput-object p1, p0, Lzc/m;->a:Lzc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzc/m;->a:Lzc/n;

    .line 2
    iget-object v0, v0, Lzc/n;->b:Ll9/j;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 3
    invoke-virtual {v0, p1, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lzc/m;->a:Lzc/n;

    new-instance v0, Lzc/k;

    invoke-direct {v0, p0, p2}, Lzc/k;-><init>(Lzc/m;Landroid/os/IBinder;)V

    .line 4
    invoke-virtual {p1}, Lzc/n;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzc/m;->a:Lzc/n;

    .line 2
    iget-object v0, v0, Lzc/n;->b:Ll9/j;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 3
    invoke-virtual {v0, p1, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lzc/m;->a:Lzc/n;

    new-instance v0, Lzc/l;

    invoke-direct {v0, p0}, Lzc/l;-><init>(Lzc/m;)V

    .line 4
    invoke-virtual {p1}, Lzc/n;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
