.class public final Lzs/i1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lzs/m0;


# instance fields
.field public final a:Landroidx/compose/runtime/a;

.field public final b:Lxm/g;

.field public final c:Lzs/j1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lnu/c;

.field public i:Lnu/c;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/a;Lxm/g;Lzs/j1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "compositionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "marker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "markerState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onMarkerClick"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onInfoWindowClick"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onInfoWindowClose"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onInfoWindowLongClick"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lzs/i1;->a:Landroidx/compose/runtime/a;

    .line 40
    .line 41
    iput-object p2, p0, Lzs/i1;->b:Lxm/g;

    .line 42
    .line 43
    iput-object p3, p0, Lzs/i1;->c:Lzs/j1;

    .line 44
    .line 45
    iput-object p4, p0, Lzs/i1;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iput-object p5, p0, Lzs/i1;->e:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iput-object p6, p0, Lzs/i1;->f:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iput-object p7, p0, Lzs/i1;->g:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lzs/i1;->h:Lnu/c;

    .line 55
    .line 56
    iput-object p1, p0, Lzs/i1;->i:Lnu/c;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzs/i1;->c:Lzs/j1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lzs/j1;->b(Lxm/g;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzs/i1;->b:Lxm/g;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lxm/g;->a:Lqm/c;

    .line 10
    .line 11
    check-cast v0, Lqm/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzs/i1;->c:Lzs/j1;

    .line 2
    .line 3
    iget-object v1, p0, Lzs/i1;->b:Lxm/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzs/j1;->b(Lxm/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzs/i1;->c:Lzs/j1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lzs/j1;->b(Lxm/g;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzs/i1;->b:Lxm/g;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lxm/g;->a:Lqm/c;

    .line 10
    .line 11
    check-cast v0, Lqm/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method
