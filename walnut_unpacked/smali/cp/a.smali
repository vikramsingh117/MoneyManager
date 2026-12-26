.class public final Lcp/a;
.super Lcp/a0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap/k;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcp/a;->e:I

    .line 1
    iput-object p2, p0, Lcp/a;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcp/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Lcp/a0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwo/n;Lfn/g;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcp/a;->e:I

    .line 2
    iput-object p3, p0, Lcp/a;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcp/a;->v:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcp/a0;-><init>(Lfn/g;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lcp/a;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcp/a;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcp/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    check-cast v1, Lwo/n;

    .line 13
    .line 14
    iget-object v0, v1, Lwo/n;->c:Lfn/g;

    .line 15
    .line 16
    invoke-static {v2}, Lcp/d;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v1, Lap/k;

    .line 29
    .line 30
    iget-object v0, v1, Lap/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcp/c;

    .line 33
    .line 34
    iget-object v1, v0, Lcp/c;->i:Ln6/g0;

    .line 35
    .line 36
    iget-object v3, v0, Lcp/c;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    check-cast v2, Landroid/os/IBinder;

    .line 39
    .line 40
    iget v1, v1, Ln6/g0;->d:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    packed-switch v1, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    sget v1, Lcp/t;->f:I

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 53
    .line 54
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v6, v5, Lcp/u;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    check-cast v5, Lcp/u;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v5, Lcp/s;

    .line 66
    .line 67
    invoke-direct {v5, v2, v1, v4}, Lcom/google/android/gms/internal/measurement/n6;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    sget v1, Lcp/x;->f:I

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v1, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 77
    .line 78
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    instance-of v6, v5, Lcp/y;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v5, Lcp/y;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v5, Lcp/w;

    .line 90
    .line 91
    invoke-direct {v5, v2, v1, v4}, Lcom/google/android/gms/internal/measurement/n6;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    check-cast v5, Landroid/os/IInterface;

    .line 95
    .line 96
    iput-object v5, v0, Lcp/c;->n:Landroid/os/IInterface;

    .line 97
    .line 98
    iget-object v1, v0, Lcp/c;->b:Lcp/z;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    new-array v4, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v5, "linkToDeath"

    .line 104
    .line 105
    invoke-virtual {v1, v5, v4}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    iget-object v4, v0, Lcp/c;->n:Landroid/os/IInterface;

    .line 109
    .line 110
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, v0, Lcp/c;->k:Lap/g;

    .line 115
    .line 116
    invoke-interface {v4, v5, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v4

    .line 121
    new-array v5, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string v6, "linkToDeath failed"

    .line 124
    .line 125
    invoke-virtual {v1, v4, v6, v5}, Lcp/z;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iput-boolean v2, v0, Lcp/c;->g:Z

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Runnable;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_1
    .end packed-switch
.end method
