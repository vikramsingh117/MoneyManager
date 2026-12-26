.class public final Ltm/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltm/n0;
.implements Lul/j;
.implements Lfn/a;
.implements Ltm/y0;
.implements Ltm/o0;


# static fields
.field public static final e:Ltm/m0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltm/m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltm/m0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltm/m0;->e:Ltm/m0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltm/m0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltm/d;I)V
    .locals 0

    .line 2
    iput p2, p0, Ltm/m0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ltm/m0;->d:I

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.time.trustedtime.internal.ITrustedTimeService"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Ltm/u;

    .line 9
    .line 10
    check-cast p2, Lfn/g;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltm/b;

    .line 16
    .line 17
    invoke-direct {v0, v4, p2}, Ltm/b;-><init>(ILfn/g;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p1, Lwl/e;->c:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 23
    .line 24
    invoke-direct {p2, v2, v2, v3, v4}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lwl/e;->m()Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltm/j;

    .line 32
    .line 33
    new-instance v2, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 34
    .line 35
    invoke-direct {v2, p2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, v2, Lcom/google/android/gms/common/api/ApiMetadata;->i:Z

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v1, Ltm/w;->a:I

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-virtual {p1, v0, p2}, Ltm/j;->N(ILandroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    new-instance v0, Ltm/b;

    .line 64
    .line 65
    invoke-direct {v0, v3, p2}, Ltm/b;-><init>(ILfn/g;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lwl/e;->c:Landroid/content/Context;

    .line 69
    .line 70
    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 71
    .line 72
    invoke-direct {p2, v2, v2, v3, v4}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lwl/e;->m()Landroid/os/IInterface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ltm/j;

    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 82
    .line 83
    invoke-direct {v2, p2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 84
    .line 85
    .line 86
    iput-boolean v3, v2, Lcom/google/android/gms/common/api/ApiMetadata;->i:Z

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget v1, Ltm/w;->a:I

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4, p2}, Ltm/j;->N(ILandroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ltm/y;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltm/m0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object v0, Ltm/p;->e:Ltm/p;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ltm/o;

    .line 19
    .line 20
    invoke-static {p1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Ltm/g0;->b(Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_1
    sget-object v0, Ltm/p;->e:Ltm/p;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltm/o;

    .line 43
    .line 44
    invoke-static {p1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p1}, Ltm/g0;->b(Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    return-object p1

    .line 54
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ltm/h;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltm/o;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ltm/h;-><init>(Ltm/o;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p1}, Ltm/g0;->b(Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_2
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ltm/m0;->d:I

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
    const-string v0, "LogSite{ class=<unknown class>, method=<unknown method>, line=0 }"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
