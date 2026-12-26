.class public final synthetic Lcom/google/android/gms/internal/measurement/ef;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lip/a0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/internal/measurement/gf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/gf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/ef;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/ef;->e:Lcom/google/android/gms/internal/measurement/gf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/ef;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/df;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/ef;->e:Lcom/google/android/gms/internal/measurement/gf;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/df;-><init>(Lcom/google/android/gms/internal/measurement/gf;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/mg;->b(Lip/b0;)Lcom/google/android/gms/internal/measurement/pd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lip/a1;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/gf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lip/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lip/b0;Ljava/util/concurrent/Executor;)Lip/t;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lip/o0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/ef;->e:Lcom/google/android/gms/internal/measurement/gf;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lip/a1;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/gf;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    invoke-static {v2}, Lip/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/net/Uri;

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/gf;->l(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/n0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lip/o0;->d(Ljava/lang/Object;)Lip/r0;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v2

    .line 61
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/gf;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ldp/h;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/zzsg;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    instance-of v4, v4, Lcom/google/android/gms/internal/measurement/zzsg;

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v3, v3, Ldp/h;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lcom/google/android/gms/internal/measurement/jf;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    instance-of v4, v4, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 93
    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    invoke-static {v2}, Lip/o0;->c(Ljava/lang/Exception;)Lip/q0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/jf;->a:Lcom/google/android/gms/internal/measurement/n0;

    .line 102
    .line 103
    invoke-static {v3}, Lip/o0;->d(Ljava/lang/Object;)Lip/r0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Lcom/google/android/gms/internal/measurement/df;

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/df;-><init>(Lcom/google/android/gms/internal/measurement/gf;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/mg;->b(Lip/b0;)Lcom/google/android/gms/internal/measurement/pd;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3, v4, v1}, Lip/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lip/b0;Ljava/util/concurrent/Executor;)Lip/t;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lcom/google/android/gms/internal/measurement/cd;

    .line 122
    .line 123
    const/4 v5, 0x5

    .line 124
    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/measurement/cd;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lip/g0;->d:Lip/g0;

    .line 128
    .line 129
    const-class v5, Ljava/io/IOException;

    .line 130
    .line 131
    invoke-static {v3, v5, v4, v2}, Lip/o0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lip/b0;Ljava/util/concurrent/Executor;)Lip/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/measurement/df;

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/df;-><init>(Lcom/google/android/gms/internal/measurement/gf;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/mg;->b(Lip/b0;)Lcom/google/android/gms/internal/measurement/pd;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v0, v1}, Lip/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lip/b0;Ljava/util/concurrent/Executor;)Lip/t;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    :goto_1
    invoke-static {v2}, Lip/o0;->c(Ljava/lang/Exception;)Lip/q0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
