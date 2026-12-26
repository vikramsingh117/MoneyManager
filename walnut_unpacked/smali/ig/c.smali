.class public final Lig/c;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lbg/b;

.field public final j:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Landroid/app/Application;Landroid/content/SharedPreferences;Lbg/b;)V
    .locals 2

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "app"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sp"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "accountToAccountInfoStateMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p3}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lig/c;->g:Landroid/app/Application;

    .line 30
    .line 31
    iput-object p4, p0, Lig/c;->h:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    iput-object p5, p0, Lig/c;->i:Lbg/b;

    .line 34
    .line 35
    const-string p3, "shoouldShowAllAccounts"

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, p3

    .line 52
    :goto_0
    iput-boolean p1, p0, Lig/c;->j:Z

    .line 53
    .line 54
    new-instance p1, Lig/b;

    .line 55
    .line 56
    sget-object p4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 57
    .line 58
    invoke-direct {p1, p4}, Lig/b;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x7

    .line 65
    new-array p1, p1, [I

    .line 66
    .line 67
    fill-array-data p1, :array_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/b;->u0([I)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lar/a;

    .line 75
    .line 76
    const/16 p4, 0x9

    .line 77
    .line 78
    invoke-direct {p2, p4}, Lar/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p4, "iterator(...)"

    .line 89
    .line 90
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_2

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lcom/daamitt/walnut/app/components/Account;

    .line 104
    .line 105
    invoke-virtual {p4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    const/4 v0, 0x3

    .line 110
    if-eq p5, v0, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x2d

    .line 126
    .line 127
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    iget-object v0, p0, Lig/c;->h:Landroid/content/SharedPreferences;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-interface {v0, p5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result p5

    .line 148
    invoke-virtual {p4, p5}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 p4, 0xa

    .line 155
    .line 156
    invoke-static {p1, p4}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p5

    .line 171
    if-eqz p5, :cond_3

    .line 172
    .line 173
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    check-cast p5, Lcom/daamitt/walnut/app/components/Account;

    .line 178
    .line 179
    iget-object v0, p0, Lig/c;->i:Lbg/b;

    .line 180
    .line 181
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p5}, Lbg/b;->a(Lcom/daamitt/walnut/app/components/Account;)Lbg/a;

    .line 185
    .line 186
    .line 187
    move-result-object p5

    .line 188
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    iget-boolean p4, p0, Lig/c;->j:Z

    .line 193
    .line 194
    if-eqz p4, :cond_4

    .line 195
    .line 196
    new-instance p4, Lcom/daamitt/walnut/app/components/Account;

    .line 197
    .line 198
    iget-object p5, p0, Lig/c;->g:Landroid/app/Application;

    .line 199
    .line 200
    const v0, 0x7f13006c

    .line 201
    .line 202
    .line 203
    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p5

    .line 207
    const-string v0, ""

    .line 208
    .line 209
    invoke-direct {p4, p5, v0, p3}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p3, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lig/b;

    .line 220
    .line 221
    const-string p1, "accounts"

    .line 222
    .line 223
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lig/b;

    .line 227
    .line 228
    invoke-direct {p1, p2}, Lig/b;-><init>(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :array_0
    .array-data 4
        0x3
        0x1
        0x2
        0x7
        0x11
        0x12
        0x1a
    .end array-data
.end method
