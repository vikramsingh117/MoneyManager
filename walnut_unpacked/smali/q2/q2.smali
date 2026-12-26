.class public final Lq2/q2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Ldv/d;

.field public final synthetic e:Le1/a1;

.field public final synthetic i:Le1/n1;

.field public final synthetic v:Lou/c0;

.field public final synthetic w:Landroid/view/View;


# direct methods
.method public constructor <init>(Ldv/d;Le1/a1;Le1/n1;Lou/c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/q2;->d:Ldv/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/q2;->e:Le1/a1;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/q2;->i:Le1/n1;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/q2;->v:Lou/c0;

    .line 11
    .line 12
    iput-object p5, p0, Lq2/q2;->w:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 11

    .line 1
    sget-object v0, Lq2/p2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object p1, p0, Lq2/q2;->i:Le1/n1;

    .line 21
    .line 22
    invoke-virtual {p1}, Le1/n1;->v()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lq2/q2;->i:Le1/n1;

    .line 27
    .line 28
    iget-object p2, p1, Le1/n1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iput-boolean v1, p1, Le1/n1;->s:Z

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p2

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    monitor-exit p2

    .line 40
    throw p1

    .line 41
    :pswitch_2
    iget-object p1, p0, Lq2/q2;->e:Le1/a1;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Le1/a1;->e:Lan/b1;

    .line 47
    .line 48
    iget-object v2, p1, Lan/b1;->i:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_1
    iget-object v3, p1, Lan/b1;->i:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    iget-boolean v4, p1, Lan/b1;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    monitor-exit v2

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :try_start_4
    iget-object v3, p1, Lan/b1;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v4, p1, Lan/b1;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v4, p1, Lan/b1;->v:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, p1, Lan/b1;->w:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v1, p1, Lan/b1;->e:Z

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move v1, p2

    .line 80
    :goto_0
    if-ge v1, p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;

    .line 89
    .line 90
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    monitor-exit v2

    .line 107
    goto :goto_2

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    :try_start_5
    monitor-exit v3

    .line 111
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    :goto_1
    monitor-exit v2

    .line 113
    throw p1

    .line 114
    :cond_2
    :goto_2
    iget-object p1, p0, Lq2/q2;->i:Le1/n1;

    .line 115
    .line 116
    iget-object v1, p1, Le1/n1;->b:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_6
    iget-boolean v2, p1, Le1/n1;->s:Z

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iput-boolean p2, p1, Le1/n1;->s:Z

    .line 124
    .line 125
    invoke-virtual {p1}, Le1/n1;->w()Lyu/j;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 129
    goto :goto_3

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    :goto_3
    monitor-exit v1

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    check-cast v0, Lyu/k;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :pswitch_3
    return-void

    .line 146
    :goto_4
    monitor-exit v1

    .line 147
    throw p1

    .line 148
    :pswitch_4
    iget-object p2, p0, Lq2/q2;->d:Ldv/d;

    .line 149
    .line 150
    sget-object v2, Lyu/z;->v:Lyu/z;

    .line 151
    .line 152
    new-instance v3, La0/p1;

    .line 153
    .line 154
    iget-object v4, p0, Lq2/q2;->v:Lou/c0;

    .line 155
    .line 156
    iget-object v5, p0, Lq2/q2;->i:Le1/n1;

    .line 157
    .line 158
    iget-object v8, p0, Lq2/q2;->w:Landroid/view/View;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x6

    .line 162
    move-object v7, p0

    .line 163
    move-object v6, p1

    .line 164
    invoke-direct/range {v3 .. v10}, La0/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v0, v2, v3, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
