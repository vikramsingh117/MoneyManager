.class public final synthetic Log/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp0/r0;Lv1/p;ZLa1/t2;Lb1/h1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Log/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Log/b;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Log/b;->e:Z

    iput-object p4, p0, Log/b;->w:Ljava/lang/Object;

    iput-object p5, p0, Log/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyu/y;Log/e;Lj0/x;Log/l;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Log/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Log/b;->v:Ljava/lang/Object;

    iput-object p3, p0, Log/b;->w:Ljava/lang/Object;

    iput-object p4, p0, Log/b;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Log/b;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Log/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Log/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp0/r0;

    .line 9
    .line 10
    iget-object v1, p0, Log/b;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv1/p;

    .line 13
    .line 14
    iget-object v2, p0, Log/b;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, La1/t2;

    .line 17
    .line 18
    iget-object v3, p0, Log/b;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lb1/h1;

    .line 21
    .line 22
    check-cast p1, Lw1/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp0/r0;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lv1/p;->b(Lv1/p;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lp0/r0;->c:Lq2/c2;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v1, Lq2/h1;

    .line 39
    .line 40
    invoke-virtual {v1}, Lq2/h1;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lp0/r0;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p0, Log/b;->e:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lp0/r0;->a()Lp0/g0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Lp0/g0;->e:Lp0/g0;

    .line 58
    .line 59
    if-eq v1, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lp0/r0;->d()Lp0/l1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-wide v4, p1, Lw1/b;->a:J

    .line 68
    .line 69
    iget-object p1, v0, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 70
    .line 71
    iget-object v2, v0, Lp0/r0;->v:Lp0/v;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-virtual {v1, v6, v4, v5}, Lp0/l1;->b(ZJ)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3, v1}, Lb1/h1;->c(I)I

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lg3/v;

    .line 84
    .line 85
    invoke-static {v1, v1}, La3/r;->b(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const/4 v1, 0x5

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {p1, v5, v3, v4, v1}, Lg3/v;->a(Lg3/v;La3/g;JI)Lg3/v;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Lp0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lp0/r0;->a:Lp0/x0;

    .line 99
    .line 100
    iget-object p1, p1, Lp0/x0;->a:La3/g;

    .line 101
    .line 102
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lp0/g0;->i:Lp0/g0;

    .line 111
    .line 112
    iget-object v0, v0, Lp0/r0;->k:Le1/w0;

    .line 113
    .line 114
    check-cast v0, Le1/d2;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v2, p1}, La1/t2;->i(Lw1/b;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_0
    iget-object v0, p0, Log/b;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lyu/y;

    .line 129
    .line 130
    iget-object v1, p0, Log/b;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Log/e;

    .line 133
    .line 134
    iget-object v2, p0, Log/b;->w:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lj0/x;

    .line 137
    .line 138
    iget-object v3, p0, Log/b;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Log/l;

    .line 141
    .line 142
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 143
    .line 144
    const-string v4, "it"

    .line 145
    .line 146
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lb1/y2;

    .line 150
    .line 151
    iget-boolean v5, p0, Log/b;->e:Z

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-direct {v4, v2, v3, v5, v6}, Lb1/y2;-><init>(Lj0/x;Log/l;ZLkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-static {v0, v6, v6, v4, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Log/e;->y0()Log/m;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Log/j;

    .line 166
    .line 167
    invoke-direct {v2, p1}, Log/j;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Log/m;->k(Log/n;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lqn/e;->r0()V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
