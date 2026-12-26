.class public final synthetic La1/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/s;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a;->v:Ljava/lang/Object;

    iput-boolean p2, p0, La1/a;->e:Z

    iput-boolean p3, p0, La1/a;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLvi/v2;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La1/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/a;->e:Z

    iput-object p2, p0, La1/a;->v:Ljava/lang/Object;

    iput-boolean p3, p0, La1/a;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/a;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvi/v2;

    .line 9
    .line 10
    iget-object v1, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 11
    .line 12
    check-cast p1, [J

    .line 13
    .line 14
    const-string v2, "finalListIds"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    array-length v3, p1

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    array-length v3, p1

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v3, :cond_0

    .line 28
    .line 29
    aget-wide v5, p1, v4

    .line 30
    .line 31
    invoke-virtual {v1, v5, v6}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 56
    .line 57
    iget-boolean v3, p0, La1/a;->e:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lvi/k2;

    .line 66
    .line 67
    iget-object v3, v3, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 v3, 0x0

    .line 77
    :goto_2
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    iget-object v3, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_3
    iget-boolean v3, p0, La1/a;->i:Z

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    iget-object v3, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 138
    .line 139
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 154
    .line 155
    const-string v1, "ReloadData"

    .line 156
    .line 157
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lvi/w0;

    .line 161
    .line 162
    invoke-direct {v1, p1}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_0
    iget-object v0, p0, La1/a;->v:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, La1/s;

    .line 174
    .line 175
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 176
    .line 177
    invoke-interface {v0}, La1/s;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    sget-object v0, La1/f1;->c:Lx2/u;

    .line 182
    .line 183
    new-instance v1, La1/e1;

    .line 184
    .line 185
    iget-boolean v2, p0, La1/a;->e:Z

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    sget-object v2, Lp0/f0;->e:Lp0/f0;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    sget-object v2, Lp0/f0;->i:Lp0/f0;

    .line 193
    .line 194
    :goto_4
    iget-boolean v5, p0, La1/a;->i:Z

    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    sget-object v5, La1/d1;->d:La1/d1;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    sget-object v5, La1/d1;->i:La1/d1;

    .line 202
    .line 203
    :goto_5
    const-wide v6, 0x7fffffff7fffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long/2addr v6, v3

    .line 209
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    cmp-long v6, v6, v8

    .line 215
    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_8
    const/4 v6, 0x0

    .line 221
    :goto_6
    invoke-direct/range {v1 .. v6}, La1/e1;-><init>(Lp0/f0;JLa1/d1;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
