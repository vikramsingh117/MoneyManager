.class public Lln/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ly4/o;
.implements Lz4/o;
.implements Lf6/i;
.implements Lgk/d;
.implements Lo/o0;
.implements Lul/i;
.implements Lfn/e;
.implements Led/i;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lfn/a;
.implements Luo/c;
.implements Lcom/truecaller/android/sdk/legacy/ITrueCallback;
.implements Lcp/n;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lln/c;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lo9/a;->d:Lo9/a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lln/c;->d:I

    iput-object p2, p0, Lln/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lln/c;->d:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lo5/g;

    invoke-direct {v0, p1}, Lo5/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lln/c;->d:I

    const-string v0, "walnutRoomDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "axioApiInterface"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lln/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/time/zzk;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lln/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltm/e;

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/time/zzk;->d:Ljava/lang/Long;

    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/time/zzk;->i:I

    .line 4
    invoke-direct {v0, v1, p1}, Ltm/e;-><init>(Ljava/lang/Long;I)V

    iput-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu7/j;)V
    .locals 12

    const/16 v0, 0x13

    iput v0, p0, Lln/c;->d:I

    const-string v0, "trackers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lt7/c;

    .line 10
    iget-object v1, p1, Lu7/j;->b:Lu7/a;

    .line 11
    invoke-direct {v0, v1}, Lt7/c;-><init>(Lu7/a;)V

    .line 12
    new-instance v1, Lt7/c;

    .line 13
    iget-object v2, p1, Lu7/j;->c:Lu7/a;

    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lt7/c;-><init>(Lu7/a;B)V

    .line 15
    new-instance v2, Lt7/c;

    .line 16
    iget-object v4, p1, Lu7/j;->e:Lu7/a;

    .line 17
    invoke-direct {v2, v4, v3}, Lt7/c;-><init>(Lu7/a;C)V

    .line 18
    new-instance v4, Lt7/c;

    .line 19
    iget-object v5, p1, Lu7/j;->d:Lu7/g;

    const/4 v6, 0x2

    .line 20
    invoke-direct {v4, v5, v6}, Lt7/c;-><init>(Lu7/g;I)V

    .line 21
    new-instance v7, Lt7/c;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v8}, Lt7/c;-><init>(Lu7/g;I)V

    .line 22
    new-instance v9, Lt7/f;

    invoke-direct {v9, v5}, Lt7/f;-><init>(Lu7/g;)V

    .line 23
    new-instance v10, Lt7/e;

    invoke-direct {v10, v5}, Lt7/e;-><init>(Lu7/g;)V

    .line 24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v5, v11, :cond_0

    .line 25
    iget-object p1, p1, Lu7/j;->a:Landroid/content/Context;

    .line 26
    sget v5, Ls7/k;->a:I

    .line 27
    const-string v5, "context"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v5, "connectivity"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v5, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 29
    new-instance v5, Ls7/e;

    invoke-direct {v5, p1}, Ls7/e;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/16 p1, 0x8

    .line 30
    new-array p1, p1, [Lt7/d;

    aput-object v0, p1, v3

    const/4 v0, 0x1

    aput-object v1, p1, v0

    aput-object v2, p1, v6

    aput-object v4, p1, v8

    const/4 v0, 0x4

    aput-object v7, p1, v0

    const/4 v0, 0x5

    aput-object v9, p1, v0

    const/4 v0, 0x6

    aput-object v10, p1, v0

    const/4 v0, 0x7

    aput-object v5, p1, v0

    .line 31
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lkotlin/collections/x;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 33
    const-string v0, "controllers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcp/m;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lwo/r;

    .line 10
    .line 11
    check-cast v0, Lwo/n;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lwo/r;-><init>(Lwo/n;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public b(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw7/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr p1, v1

    .line 13
    iget-object v0, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->J:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v1
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwl/i;

    .line 4
    .line 5
    :try_start_0
    check-cast v0, Lwl/h0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/n6;->f:Landroid/os/IBinder;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-interface {v0, v4, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 25
    .line 26
    .line 27
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    :catch_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lri/u;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lri/u;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lum/b;

    .line 2
    .line 3
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/location/LocationResult;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lum/b;->onLocationResult(Lcom/google/android/gms/location/LocationResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lri/u;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lri/u;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk/e1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnk/e1;->q0()Lnk/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnk/d0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lnk/d0;-><init>(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lnk/u0;->o(Lse/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lw7/p;)Z
    .locals 7

    .line 1
    const-string v0, "workSpec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lt7/d;

    .line 33
    .line 34
    invoke-interface {v3, p1}, Lt7/d;->a(Lw7/p;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget v0, Ls7/k;->a:I

    .line 55
    .line 56
    sget-object v5, Ls7/i;->d:Ls7/i;

    .line 57
    .line 58
    const/16 v6, 0x1f

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public l(Lg9/c;)Lp9/a;
    .locals 1

    .line 1
    const-string v0, "amplitude"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lln/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lp9/a;

    .line 15
    .line 16
    return-object p1
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lri/r;->i:Lri/r;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltm/d;

    .line 4
    .line 5
    sget-object v1, Ltm/t2;->d:Ltm/t2;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ltm/c;

    .line 18
    .line 19
    iget-object v2, v0, Ltm/d;->l:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-boolean v3, v0, Ltm/d;->n:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ltm/c;->a()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "dispose() called"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    monitor-exit v2

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lgn/c;->a:Lcom/google/android/gms/common/Feature;

    .line 49
    .line 50
    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v3, Ldp/k;->e:Ljava/lang/Object;

    .line 55
    .line 56
    const/16 v4, 0x747e

    .line 57
    .line 58
    iput v4, v3, Ldp/k;->b:I

    .line 59
    .line 60
    new-instance v4, Ltm/m0;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v4, v0, v5}, Ltm/m0;-><init>(Ltm/d;I)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v3, Ldp/k;->d:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v3}, Ldp/k;->b()Ldp/k;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, v4, v3}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lm6/p0;

    .line 78
    .line 79
    const/16 v4, 0x11

    .line 80
    .line 81
    invoke-direct {v3, v4, p1}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Lfn/n;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    monitor-exit v2

    .line 89
    return-object p1

    .line 90
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_1
    invoke-static {p1}, Ltm/g0;->b(Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public o(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmh/i;

    .line 4
    .line 5
    iget-object v0, p1, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const v1, 0x7f130672

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string v0, "Asia/Kolkata"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v4, p1, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-wide/16 v5, 0x16

    .line 37
    .line 38
    invoke-interface {v4, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xd

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "Weekly Summary Time : "

    .line 59
    .line 60
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, ":"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "AppPrefNotificationSettingsFragment"

    .line 83
    .line 84
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lqn/d;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v3, 0x7f14012a

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Ldf/c;->a(Landroid/view/LayoutInflater;)Ldf/c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, v2, Ldf/c;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lcom/daamitt/walnut/app/customviews/BottomSheetTitle;

    .line 114
    .line 115
    const v4, 0x7f130674

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v3, p1}, Lcom/daamitt/walnut/app/customviews/BottomSheetTitle;->setTitle(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v2, Ldf/c;->d:Landroid/view/View;

    .line 126
    .line 127
    check-cast p1, Landroid/widget/TimePicker;

    .line 128
    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p1, v3}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0xc

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v2, Ldf/c;->c:Landroid/view/View;

    .line 156
    .line 157
    check-cast p1, Lcom/daamitt/walnut/app/customviews/AxioButton;

    .line 158
    .line 159
    new-instance v0, Laf/f;

    .line 160
    .line 161
    const/4 v3, 0x5

    .line 162
    invoke-direct {v0, p0, v2, v1, v3}, Laf/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v2, Ldf/c;->b:Landroid/view/View;

    .line 169
    .line 170
    check-cast p1, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Lqn/d;->setContentView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x1

    .line 179
    return p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V
    .locals 3

    .line 1
    const-string v0, "trueError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trueError"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/legacy/TrueError;->getErrorType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string v0, "TruecallerCallback"

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    const-string p1, "onFailureProfileShared: ERROR_TYPE_ACTIVITY_NOT_FOUND (handle ActivityNotFound Exception, in case Truecaller app fails to initiate)"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const-string p1, "onFailureProfileShared: ERROR_TYPE_CONTINUE_WITH_DIFFERENT_NUMBER (User pressed footer CTA \" USE ANOTHER NUMBER\")"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    const-string p1, "onFailureProfileShared: ERROR_TYPE_USER_DENIED_WHILE_LOADING (User pressed back while verification in process)"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const-string p1, "onFailureProfileShared: ERROR_TYPE_PARTNER_INFO_NULL"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_4
    const-string p1, "onFailureProfileShared: ERROR_TYPE_TC_NOT_INSTALLED"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const-string p1, "onFailureProfileShared: ERROR_TYPE_INVALID_ACCOUNT_STATE (User not Verified on Truecaller)"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    const-string p1, "onFailureProfileShared: ERROR_TYPE_REQUEST_NONCE_MISMATCH"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    const-string p1, "onFailureProfileShared: ERROR_TYPE_RESPONSE_SIGNATURE_MISMATCH"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_8
    const-string p1, "onFailureProfileShared: ERROR_TYPE_POSSIBLE_REQ_CODE_COLLISION"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_9
    const-string p1, "onFailureProfileShared: ERROR_TYPE_TRUESDK_TOO_OLD"

    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_a
    const-string p1, "onFailureProfileShared: ERROR_TYPE_TRUECALLER_CLOSED_UNEXPECTEDLY (Truecaller App Internal Error)"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_b
    const-string p1, "onFailureProfileShared: ERROR_TYPE_UNAUTHORIZED_USER (User not Verified on Truecaller)"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_c
    const-string p1, "onFailureProfileShared: ERROR_PROFILE_NOT_FOUND (Incorrect Partner Key)"

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_d
    const-string p1, "onFailureProfileShared: ERROR_TYPE_USER_DENIED (User pressed back)"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_e
    const-string p1, "onFailureProfileShared: ERROR_TYPE_NETWORK"

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_f
    const-string p1, "onFailureProfileShared: ERROR_TYPE_INTERNAL"

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lln/c;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lve/c;

    .line 120
    .line 121
    iget-object v0, p1, Lve/c;->j:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    const-string v1, "Pref-OTP-By-Sms"

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    return-void

    .line 140
    :cond_1
    :goto_1
    sget-object v0, Lve/d;->a:Lve/d;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccessProfileShared(Lcom/truecaller/android/sdk/common/models/TrueProfile;)V
    .locals 25

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    const-string v0, "trueProfile"

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "trueProfile"

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "onSuccessProfileShared: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "TruecallerCallback"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    iget-object v0, v7, Lln/c;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lve/c;

    .line 38
    .line 39
    iget-object v0, v1, Lve/c;->i:Lyc/a;

    .line 40
    .line 41
    sget-object v2, Lzc/u1;->H:Lzc/u1;

    .line 42
    .line 43
    check-cast v0, Lyc/b;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;->firstName:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const-string v5, "firstName"

    .line 57
    .line 58
    invoke-static {v4, v2, v5}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x0

    .line 63
    move v8, v6

    .line 64
    move v9, v8

    .line 65
    :goto_0
    const/16 v10, 0x20

    .line 66
    .line 67
    if-gt v8, v5, :cond_5

    .line 68
    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    move v11, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v11, v5

    .line 74
    :goto_1
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-gtz v11, :cond_1

    .line 83
    .line 84
    move v11, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move v11, v6

    .line 87
    :goto_2
    if-nez v9, :cond_3

    .line 88
    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    move v9, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-nez v11, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    :goto_3
    add-int/2addr v5, v4

    .line 103
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;->lastName:Ljava/lang/String;

    .line 118
    .line 119
    const-string v5, "lastName"

    .line 120
    .line 121
    invoke-static {v4, v2, v5}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    move v8, v6

    .line 126
    move v9, v8

    .line 127
    :goto_4
    if-gt v8, v5, :cond_b

    .line 128
    .line 129
    if-nez v9, :cond_6

    .line 130
    .line 131
    move v11, v8

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move v11, v5

    .line 134
    :goto_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-gtz v11, :cond_7

    .line 143
    .line 144
    move v11, v4

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v11, v6

    .line 147
    :goto_6
    if-nez v9, :cond_9

    .line 148
    .line 149
    if-nez v11, :cond_8

    .line 150
    .line 151
    move v9, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    if-nez v11, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    :goto_7
    add-int/2addr v5, v4

    .line 163
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iget-object v0, v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 179
    .line 180
    const-string v2, "phoneNumber"

    .line 181
    .line 182
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    invoke-static {v2, v0}, Lkotlin/text/t;->C(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-boolean v4, v1, Lve/c;->u:Z

    .line 192
    .line 193
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v8, v0

    .line 198
    check-cast v8, Lve/n;

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x7ffc

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    move-object v9, v2

    .line 224
    invoke-static/range {v8 .. v24}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v4, v10

    .line 229
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-instance v0, La8/h;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/16 v6, 0xe

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x3

    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-static {v8, v2, v2, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onVerificationRequired -> trueError: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "TruecallerCallback"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p(Landroid/view/View;Ly4/u1;)Ly4/u1;
    .locals 2

    .line 1
    iget p1, p0, Lln/c;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lqn/d;

    .line 9
    .line 10
    iget-object p1, v0, Lqn/d;->E:Lqn/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lqn/d;->x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Lqn/c;

    .line 22
    .line 23
    iget-object v1, v0, Lqn/d;->A:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {p1, v1, p2}, Lqn/c;-><init>(Landroid/view/View;Ly4/u1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lqn/d;->E:Lqn/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lqn/c;->e(Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lqn/d;->x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    iget-object v0, v0, Lqn/d;->E:Lqn/c;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object p2

    .line 53
    :pswitch_0
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 54
    .line 55
    sget-object p1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    move-object p1, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_0
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->y:Ly4/u1;

    .line 67
    .line 68
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lcom/google/android/material/appbar/AppBarLayout;->y:Ly4/u1;

    .line 75
    .line 76
    iget-object p1, v0, Lcom/google/android/material/appbar/AppBarLayout;->M:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_3

    .line 86
    .line 87
    move p1, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p1, 0x0

    .line 90
    :goto_1
    xor-int/2addr p1, v1

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object p2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr5/w;

    .line 4
    .line 5
    iget-object v0, v0, Lr5/w;->B:Lr5/j0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/e;->Q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lln/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lmo/g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lmo/g;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(Lw7/p;)Lbv/i;
    .locals 4

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lt7/d;

    .line 33
    .line 34
    invoke-interface {v3, p1}, Lt7/d;->b(Lw7/p;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lt7/d;

    .line 70
    .line 71
    iget-object v3, p1, Lw7/p;->j:Ln7/f;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lt7/d;->c(Ln7/f;)Lbv/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/Collection;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    new-array v0, v0, [Lbv/i;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, [Lbv/i;

    .line 95
    .line 96
    new-instance v0, Lbv/l;

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-direct {v0, v1, p1}, Lbv/l;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lbv/h1;->l(Lbv/i;)Lbv/i;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lln/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "TickerFactory"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lln/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg/q;

    .line 4
    .line 5
    iget-object v0, v0, Lmg/q;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lan/m4;

    .line 8
    .line 9
    iget-object v0, v0, Lan/m4;->d:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Lto/j;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lto/j;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
