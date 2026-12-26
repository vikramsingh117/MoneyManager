.class public final synthetic Lbi/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lbi/s0;->d:I

    iput-object p2, p0, Lbi/s0;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lbi/s0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLy0/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lbi/s0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbi/s0;->e:Z

    iput-object p2, p0, Lbi/s0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbi/s0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lbi/s0;->e:Z

    .line 5
    .line 6
    iget-object v3, p0, Lbi/s0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 12
    .line 13
    sget v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lsd/w;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lsd/w;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lsd/j;->n(Lsd/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v3, Lqi/u;

    .line 31
    .line 32
    invoke-virtual {v3}, Lu7/e;->b()Lyu/y;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v4, La1/m2;

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct {v4, v3, v2, v1, v5}, La1/m2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v1, v4, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v3, Lp6/e;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v0, "reader"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "writer"

    .line 56
    .line 57
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v5, "Timed out attempting to acquire a "

    .line 65
    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " connection."

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, "\n\nWriter pool:\n"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, v3, Lp6/e;->e:Lp6/r;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lp6/r;->d(Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "Reader pool:"

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, v3, Lp6/e;->d:Lp6/r;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lp6/r;->d(Ljava/lang/StringBuilder;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x5

    .line 114
    :try_start_0
    invoke-static {v2, v0}, Lw7/f;->m0(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    iget v1, v3, Lp6/e;->y:I

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    if-eq v1, v2, :cond_2

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    if-eq v1, v2, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_2
    throw v0

    .line 135
    :pswitch_2
    check-cast v3, Ly0/b;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v3}, Ly0/b;->i()Lbv/z0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    check-cast v0, Lbv/g1;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lbv/g1;->e(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_3
    check-cast v3, Lmh/m;

    .line 156
    .line 157
    invoke-virtual {v3, v2}, Lmh/m;->o0(Z)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_4
    check-cast v3, Lbi/x0;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lbi/x0;->o(Z)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
