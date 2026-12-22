.class public final Lzc/h;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:Lzc/n;


# direct methods
.method public constructor <init>(Lzc/n;)V
    .locals 0

    iput-object p1, p0, Lzc/h;->q:Lzc/n;

    invoke-direct {p0}, Lzc/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzc/h;->q:Lzc/n;

    .line 2
    iget-object v1, v0, Lzc/n;->n:Landroid/os/IInterface;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lzc/n;->b:Ll9/j;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unbind from service."

    .line 4
    invoke-virtual {v0, v3, v2}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lzc/h;->q:Lzc/n;

    .line 5
    iget-object v2, v0, Lzc/n;->a:Landroid/content/Context;

    .line 6
    iget-object v0, v0, Lzc/n;->m:Lzc/m;

    .line 7
    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lzc/h;->q:Lzc/n;

    .line 8
    iput-boolean v1, v0, Lzc/n;->g:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lzc/n;->n:Landroid/os/IInterface;

    .line 10
    iput-object v1, v0, Lzc/n;->m:Lzc/m;

    .line 11
    :cond_0
    iget-object v0, p0, Lzc/h;->q:Lzc/n;

    .line 12
    invoke-virtual {v0}, Lzc/n;->d()V

    return-void
.end method
