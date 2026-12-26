.class public final Lap/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lap/k;->a:I

    iput-object p2, p0, Lap/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcp/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lap/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lap/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget v0, p0, Lap/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lap/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luo/m;

    .line 9
    .line 10
    iget-object v1, v0, Luo/m;->b:Lcr/a;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lcr/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Luo/l;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Luo/l;-><init>(Lap/k;Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Luo/m;->a()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lap/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcp/c;

    .line 37
    .line 38
    iget-object v1, v0, Lcp/c;->b:Lcp/z;

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcp/a;

    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Lcp/a;-><init>(Lap/k;Landroid/os/IBinder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcp/c;->a()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Lap/k;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lap/l;

    .line 65
    .line 66
    iget-object v1, v0, Lap/l;->b:Lr/r;

    .line 67
    .line 68
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 73
    .line 74
    invoke-virtual {v1, v2, p1}, Lr/r;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lap/j;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2}, Lap/j;-><init>(Lap/k;Landroid/os/IBinder;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lap/l;->a()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Lap/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lap/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luo/m;

    .line 9
    .line 10
    iget-object v1, v0, Luo/m;->b:Lcr/a;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lcr/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Luo/k;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v1, p0}, Luo/k;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Luo/m;->a()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lap/k;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcp/c;

    .line 38
    .line 39
    iget-object v1, v0, Lcp/c;->b:Lcp/z;

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcp/b;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcp/b;-><init>(Lap/k;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcp/c;->a()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lap/k;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lap/l;

    .line 66
    .line 67
    iget-object v1, v0, Lap/l;->b:Lr/r;

    .line 68
    .line 69
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 74
    .line 75
    invoke-virtual {v1, v2, p1}, Lr/r;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lap/i;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {p1, v1, p0}, Lap/i;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lap/l;->a()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
