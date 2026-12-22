.class public final Lzc/l;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:Lzc/m;


# direct methods
.method public constructor <init>(Lzc/m;)V
    .locals 0

    iput-object p1, p0, Lzc/l;->q:Lzc/m;

    invoke-direct {p0}, Lzc/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzc/l;->q:Lzc/m;

    iget-object v0, v0, Lzc/m;->a:Lzc/n;

    .line 2
    iget-object v1, v0, Lzc/n;->b:Ll9/j;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, v0, Lzc/n;->n:Landroid/os/IInterface;

    .line 3
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v0, Lzc/n;->k:Lzc/g;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 4
    iget-object v0, p0, Lzc/l;->q:Lzc/m;

    iget-object v0, v0, Lzc/m;->a:Lzc/n;

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lzc/n;->n:Landroid/os/IInterface;

    .line 6
    iput-boolean v2, v0, Lzc/n;->g:Z

    return-void
.end method
