.class public abstract Lto/f;
.super Lap/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Luo/h;


# instance fields
.field public final f:Lcr/a;

.field public final g:Lfn/g;

.field public final synthetic h:Lto/i;


# direct methods
.method public constructor <init>(Lto/i;Lcr/a;Lfn/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto/f;->h:Lto/i;

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lap/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 9
    .line 10
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lto/f;->f:Lcr/a;

    .line 14
    .line 15
    iput-object p3, p0, Lto/f;->g:Lfn/g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lto/f;->h:Lto/i;

    .line 2
    .line 3
    iget-object p1, p1, Lto/i;->a:Luo/m;

    .line 4
    .line 5
    iget-object v0, p0, Lto/f;->g:Lfn/g;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Luo/m;->c(Lfn/g;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lto/f;->f:Lcr/a;

    .line 14
    .line 15
    const-string v1, "onCompleteUpdate"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcr/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lto/f;->h:Lto/i;

    .line 2
    .line 3
    iget-object p1, p1, Lto/i;->a:Luo/m;

    .line 4
    .line 5
    iget-object v0, p0, Lto/f;->g:Lfn/g;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Luo/m;->c(Lfn/g;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lto/f;->f:Lcr/a;

    .line 14
    .line 15
    const-string v1, "onRequestInfo"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcr/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
