.class public final synthetic Lo7/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo7/d0;


# direct methods
.method public synthetic constructor <init>(Lo7/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo7/v;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lo7/v;->e:Lo7/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo7/v;->d:I

    .line 2
    .line 3
    sget-object v1, Ln7/h0;->d:Ln7/h0;

    .line 4
    .line 5
    iget-object v2, p0, Lo7/v;->e:Lo7/d0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lo7/d0;->i:Lw7/t;

    .line 11
    .line 12
    iget-object v2, v2, Lo7/d0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lw7/t;->i(Ljava/lang/String;)Ln7/h0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Ln7/h0;->e:Ln7/h0;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lw7/t;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 26
    .line 27
    invoke-virtual {v1}, Ln6/v;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lw7/t;->j:Lw7/h;

    .line 31
    .line 32
    invoke-virtual {v3}, Lah/e;->a()Lb7/i;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-interface {v4, v5, v2}, La7/g;->B(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1}, Ln6/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v4}, Lb7/i;->b()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v1}, Ln6/v;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lah/e;->t(Lb7/i;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, -0x100

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lw7/t;->q(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    :try_start_3
    invoke-virtual {v1}, Ln6/v;->h()V

    .line 65
    .line 66
    .line 67
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :goto_0
    invoke-virtual {v3, v4}, Lah/e;->t(Lb7/i;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_0
    const/4 v5, 0x0

    .line 73
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_0
    iget-object v0, v2, Lo7/d0;->a:Lw7/p;

    .line 79
    .line 80
    iget-object v3, v0, Lw7/p;->b:Ln7/h0;

    .line 81
    .line 82
    if-eq v3, v1, :cond_1

    .line 83
    .line 84
    sget-object v0, Lo7/e0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v0}, Lw7/p;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    iget-object v3, v0, Lw7/p;->b:Ln7/h0;

    .line 103
    .line 104
    if-ne v3, v1, :cond_3

    .line 105
    .line 106
    iget v1, v0, Lw7/p;->k:I

    .line 107
    .line 108
    if-lez v1, :cond_3

    .line 109
    .line 110
    :cond_2
    iget-object v1, v2, Lo7/d0;->f:Ln7/y;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0}, Lw7/p;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    cmp-long v0, v1, v3

    .line 124
    .line 125
    if-gez v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lo7/e0;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    :goto_2
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
