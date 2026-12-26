.class public final La1/z;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:La1/a0;

.field public e:Lhv/c;

.field public i:La1/a0;

.field public v:Ljava/lang/CharSequence;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(JLa1/a0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p4, p0, La1/z;->z:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, La1/z;->A:J

    .line 4
    .line 5
    iput-object p3, p0, La1/z;->B:La1/a0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, La1/z;

    .line 2
    .line 3
    iget-wide v1, p0, La1/z;->A:J

    .line 4
    .line 5
    iget-object v3, p0, La1/z;->B:La1/a0;

    .line 6
    .line 7
    iget-object v4, p0, La1/z;->z:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, La1/z;-><init>(JLa1/a0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, La1/z;->y:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La1/u;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, La1/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, La1/z;

    .line 12
    .line 13
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, La1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, La1/z;->x:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, La1/z;->w:J

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-wide v0, p0, La1/z;->w:J

    .line 29
    .line 30
    iget-object v2, p0, La1/z;->v:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v3, p0, La1/z;->i:La1/a0;

    .line 33
    .line 34
    iget-object v4, p0, La1/z;->e:Lhv/c;

    .line 35
    .line 36
    iget-object v5, p0, La1/z;->y:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v5}, La1/u;->m(Ljava/lang/Object;)Landroid/view/textclassifier/TextSelection;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, La1/z;->y:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, La1/u;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {}, La1/t;->z()V

    .line 56
    .line 57
    .line 58
    iget-wide v4, p0, La1/z;->A:J

    .line 59
    .line 60
    invoke-static {v4, v5}, La3/t0;->f(J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v4, v5}, La3/t0;->e(J)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v4, p0, La1/z;->z:Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-static {v4, p1, v1}, La1/t;->m(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v1, v4

    .line 75
    iget-object v4, p0, La1/z;->B:La1/a0;

    .line 76
    .line 77
    invoke-virtual {v4}, La1/a0;->b()Landroid/os/LocaleList;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {p1, v5}, La1/t;->l(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v6, 0x1f

    .line 88
    .line 89
    if-lt v5, v6, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, La1/y;->z(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-static {p1}, La1/t;->n(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v8, p1}, La1/t;->o(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, La1/u;->c(Landroid/view/textclassifier/TextSelection;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {p1}, La1/u;->D(Landroid/view/textclassifier/TextSelection;)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v7, v9}, La3/r;->b(II)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    if-lt v5, v6, :cond_5

    .line 115
    .line 116
    invoke-static {p1}, La1/y;->l(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    iget-object v2, v4, La1/a0;->e:Lhv/c;

    .line 123
    .line 124
    iput-object p1, p0, La1/z;->y:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, p0, La1/z;->e:Lhv/c;

    .line 127
    .line 128
    iput-object v4, p0, La1/z;->i:La1/a0;

    .line 129
    .line 130
    iput-object v1, p0, La1/z;->v:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iput-wide v9, p0, La1/z;->w:J

    .line 133
    .line 134
    iput v3, p0, La1/z;->x:I

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v0, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v5, p1

    .line 144
    move-object v3, v4

    .line 145
    move-object v4, v2

    .line 146
    move-object v2, v1

    .line 147
    move-wide v0, v9

    .line 148
    :goto_0
    const/4 p1, 0x0

    .line 149
    :try_start_0
    new-instance v6, La1/h2;

    .line 150
    .line 151
    invoke-static {v5}, La1/y;->l(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v6, v2, v0, v1, v5}, La1/h2;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v3, La1/a0;->g:Le1/w0;

    .line 162
    .line 163
    check-cast v2, Le1/d2;

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    invoke-interface {v4, p1}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    invoke-interface {v4, p1}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_5
    iput-wide v9, p0, La1/z;->w:J

    .line 180
    .line 181
    iput v2, p0, La1/z;->x:I

    .line 182
    .line 183
    iget-object v5, p0, La1/z;->z:Ljava/lang/CharSequence;

    .line 184
    .line 185
    move-wide v6, v9

    .line 186
    move-object v9, p0

    .line 187
    invoke-static/range {v4 .. v9}, La1/a0;->a(La1/a0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lfu/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_6

    .line 192
    .line 193
    :goto_1
    return-object v0

    .line 194
    :cond_6
    move-wide v0, v6

    .line 195
    :goto_2
    new-instance p1, La3/t0;

    .line 196
    .line 197
    invoke-direct {p1, v0, v1}, La3/t0;-><init>(J)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method
