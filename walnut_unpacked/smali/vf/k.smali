.class public final Lvf/k;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvf/k;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvf/k;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 4
    .line 5
    iput p2, p0, Lvf/k;->w:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lvf/k;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvf/k;

    .line 7
    .line 8
    iget v0, p0, Lvf/k;->w:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lvf/k;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lvf/k;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;ILkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lvf/k;

    .line 18
    .line 19
    iget v0, p0, Lvf/k;->w:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lvf/k;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lvf/k;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;ILkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvf/k;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvf/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvf/k;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvf/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lvf/k;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lvf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvf/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lvf/k;->i:I

    .line 9
    .line 10
    iget-object v2, p0, Lvf/k;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput v3, p0, Lvf/k;->i:I

    .line 37
    .line 38
    check-cast p1, Ltf/q1;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ltf/q1;->Q(Lfu/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget p1, p0, Lvf/k;->w:I

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object v0

    .line 55
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 56
    .line 57
    iget v1, p0, Lvf/k;->i:I

    .line 58
    .line 59
    iget-object v2, p0, Lvf/k;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput v3, p0, Lvf/k;->i:I

    .line 87
    .line 88
    check-cast p1, Ltf/q1;

    .line 89
    .line 90
    sget-object v1, Lak/b;->c:Lak/b;

    .line 91
    .line 92
    iget-object v3, p1, Ltf/q1;->b:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "resetSetupState() called "

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ltf/q1;->n()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "SmsParsingRepository"

    .line 113
    .line 114
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ltf/q1;->n()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v6, 0xb

    .line 122
    .line 123
    const-string v7, "Pref-OnboardingState"

    .line 124
    .line 125
    if-ne v4, v6, :cond_6

    .line 126
    .line 127
    const-string p1, "Restore halted unexpectedly"

    .line 128
    .line 129
    invoke-static {v5, p1}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/lang/Integer;

    .line 133
    .line 134
    const/16 v4, 0xe

    .line 135
    .line 136
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v7, p1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lak/o;->I:Lak/o;

    .line 143
    .line 144
    invoke-static {p1, v1, p0}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p1}, Ltf/q1;->n()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const/16 v4, 0x10

    .line 159
    .line 160
    if-ne p1, v4, :cond_8

    .line 161
    .line 162
    const-string p1, "Parsing halted unexpectedly"

    .line 163
    .line 164
    invoke-static {v5, p1}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Ljava/lang/Integer;

    .line 168
    .line 169
    const/4 v4, 0x5

    .line 170
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v7, p1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lak/o;->I:Lak/o;

    .line 177
    .line 178
    invoke-static {p1, v1, p0}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_2
    if-ne p1, v0, :cond_9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    :goto_3
    iget p1, p0, Lvf/k;->w:I

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_4
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
