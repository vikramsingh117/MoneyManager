.class public final Lcj/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcj/o;->d:I

    iput-object p1, p0, Lcj/o;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcj/o;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcj/o;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu3/c;Lxi/l;Lu3/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcj/o;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj/o;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcj/o;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcj/o;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcj/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu3/b;

    .line 7
    .line 8
    const-string v0, "$this$constrainAs"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 16
    .line 17
    iget-object v2, p0, Lcj/o;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lu3/c;

    .line 20
    .line 21
    iget-object v2, v2, Lu3/c;->e:Lu3/e;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 31
    .line 32
    iget-object v2, p0, Lcj/o;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lxi/l;

    .line 35
    .line 36
    iget-object v2, v2, Lxi/l;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcj/o;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lu3/c;

    .line 43
    .line 44
    iget-object v2, v2, Lu3/c;->c:Lu3/e;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, v1, Lu3/c;->e:Lu3/e;

    .line 48
    .line 49
    :goto_0
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 53
    .line 54
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 62
    .line 63
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 64
    .line 65
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 66
    .line 67
    .line 68
    const-string v0, "spread"

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Lp0/o0;

    .line 78
    .line 79
    const-string v0, "$this$KeyboardActions"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcj/o;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lve/j;

    .line 93
    .line 94
    iget-object v1, p0, Lcj/o;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Le1/w0;

    .line 97
    .line 98
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lg3/v;

    .line 103
    .line 104
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 105
    .line 106
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p0, Lcj/o;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Le1/w0;

    .line 111
    .line 112
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lg3/v;

    .line 117
    .line 118
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 119
    .line 120
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct {v0, v1, v2, v3}, Lve/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 133
    .line 134
    iget-object p1, p0, Lcj/o;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Le1/d;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iput-object v0, p1, Le1/d;->a:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    iput-object v0, p1, Le1/d;->b:Lyu/k;

    .line 142
    .line 143
    iget-object p1, p0, Lcj/o;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Le1/e;

    .line 146
    .line 147
    iget-object v0, p1, Le1/e;->v:Lm1/a;

    .line 148
    .line 149
    iget-object p1, p0, Lcj/o;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lou/a0;

    .line 152
    .line 153
    iget v1, p1, Lou/a0;->d:I

    .line 154
    .line 155
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    ushr-int/lit8 v2, p1, 0x1b

    .line 160
    .line 161
    and-int/lit8 v2, v2, 0xf

    .line 162
    .line 163
    if-ne v2, v1, :cond_2

    .line 164
    .line 165
    add-int/lit8 v2, p1, -0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move v2, p1

    .line 169
    :goto_1
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_1

    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_2
    check-cast p1, Lu3/b;

    .line 179
    .line 180
    const-string v0, "$this$constrainAs"

    .line 181
    .line 182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 186
    .line 187
    iget-object v1, p0, Lcj/o;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lu3/c;

    .line 190
    .line 191
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x6

    .line 195
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 199
    .line 200
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 201
    .line 202
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 206
    .line 207
    iget-object v1, p0, Lcj/o;->i:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lu3/c;

    .line 210
    .line 211
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 212
    .line 213
    invoke-static {v0, v1, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 217
    .line 218
    iget-object v1, p0, Lcj/o;->v:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lu3/c;

    .line 221
    .line 222
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 223
    .line 224
    invoke-static {v0, v1, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 225
    .line 226
    .line 227
    const-string v0, "spread"

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
