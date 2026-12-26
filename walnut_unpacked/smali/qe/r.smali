.class public final Lqe/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lqe/m;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lqe/t;

.field public c:Lme/j;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lkotlin/Lazy;

.field public g:Z

.field public final h:Lqe/p;

.field public final i:Lqe/p;

.field public final j:Lqe/p;

.field public final k:Lqe/q;

.field public final l:Lqe/q;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqe/t;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mParent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqe/r;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lqe/r;->b:Lqe/t;

    .line 17
    .line 18
    new-instance p1, Lmh/l;

    .line 19
    .line 20
    const/16 p2, 0x16

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lmh/l;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lqe/r;->f:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance p1, Lqe/p;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lqe/p;-><init>(Lqe/r;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqe/r;->h:Lqe/p;

    .line 38
    .line 39
    new-instance p1, Lqe/p;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p0, p2}, Lqe/p;-><init>(Lqe/r;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lqe/r;->i:Lqe/p;

    .line 46
    .line 47
    new-instance p1, Lqe/p;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {p1, p0, p2}, Lqe/p;-><init>(Lqe/r;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lqe/r;->j:Lqe/p;

    .line 54
    .line 55
    new-instance p1, Lqe/q;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p0, p2}, Lqe/q;-><init>(Lqe/r;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lqe/r;->k:Lqe/q;

    .line 62
    .line 63
    new-instance p1, Lqe/q;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p0, p2}, Lqe/q;-><init>(Lqe/r;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lqe/r;->l:Lqe/q;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqe/r;->c:Lme/j;

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqe/r;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lme/j;->g:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqe/r;->b:Lqe/t;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lqe/t;->e(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lme/j;->k:Lcom/linearlistview/LinearListView;

    .line 27
    .line 28
    const-string v1, "LNHPDVDrawDownLinearList"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lzs/h1;->v(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lme/j;->d:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const-string v1, "LNHPDVBelowDrawDownLL"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lzs/h1;->A(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lme/j;->o:Lcom/linearlistview/LinearListView;

    .line 57
    .line 58
    const-string v1, "LNHPDVModeLinearList"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lzs/h1;->v(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lme/j;->e:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const-string v1, "LNHPDVBelowModeLL"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lzs/h1;->A(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lme/j;->b:Landroid/widget/EditText;

    .line 87
    .line 88
    const-string v1, "LNHPDVAccountNoET"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lzs/h1;->D(Landroid/widget/EditText;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lme/j;->r:Landroid/widget/EditText;

    .line 102
    .line 103
    const-string v1, "LNHPDVRefNoET"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lzs/h1;->D(Landroid/widget/EditText;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lme/j;->c:Landroid/widget/EditText;

    .line 117
    .line 118
    const-string v1, "LNHPDVAmountET"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lzs/h1;->D(Landroid/widget/EditText;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lme/j;->s:Landroid/widget/EditText;

    .line 132
    .line 133
    const-string v1, "LNHPDVRemarkET"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lzs/h1;->D(Landroid/widget/EditText;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final c(Lcom/daamitt/walnut/app/api/AxioApiInterface;Lj0/w;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lme/j;->l:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lqe/r;->a:Landroid/app/Activity;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string p1, "Please select withdrawal."

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lme/j;->p:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string p1, "Please select payment mode."

    .line 55
    .line 56
    invoke-static {v1, v2, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lme/j;->b:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string p1, "Please enter account no."

    .line 84
    .line 85
    invoke-static {v1, v2, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lme/j;->r:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    const-string p1, "Please enter reference no."

    .line 113
    .line 114
    invoke-static {v1, v2, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_3
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lme/j;->c:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    const-string p1, "Please enter amount"

    .line 142
    .line 143
    invoke-static {v1, v2, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_4
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lme/j;->g:Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    const-string p1, "Please enter payment date"

    .line 171
    .line 172
    invoke-static {v1, v2, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_5
    iget-object v0, p0, Lqe/r;->b:Lqe/t;

    .line 179
    .line 180
    invoke-interface {v0, v2}, Lqe/t;->e(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lqe/r;->c:Lme/j;

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lme/j;->q:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    const-string v1, "LNHPDVProgressContainerFL"

    .line 191
    .line 192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lzs/h1;->A(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 199
    .line 200
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 201
    .line 202
    new-instance v1, Ld6/f1;

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v1, p0, p1, v2}, Ld6/f1;-><init>(Lqe/r;Lcom/daamitt/walnut/app/api/AxioApiInterface;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1, p2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object p2, Leu/a;->d:Leu/a;

    .line 213
    .line 214
    if-ne p1, p2, :cond_6

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_0
    if-ne p1, p2, :cond_7

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method

.method public final d(Lcom/daamitt/walnut/app/database/b;)V
    .locals 4

    .line 1
    const-string v0, "dbHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lqe/r;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, Lqe/r;->b:Lqe/t;

    .line 10
    .line 11
    const-string v2, "SUBMIT"

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lqe/t;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lqe/r;->g:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lme/j;->f:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v2, p0, Lqe/r;->h:Lqe/p;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lme/j;->g:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lme/j;->n:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    iget-object v2, p0, Lqe/r;->i:Lqe/p;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lme/j;->q:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const-string v2, "LNHPDVProgressContainerFL"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lme/j;->q:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    new-instance v2, Lqe/o;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, v3}, Lqe/o;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lme/j;->m:Landroid/widget/ImageButton;

    .line 91
    .line 92
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lme/j;->i:Landroid/widget/ImageButton;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lme/j;->p:Landroid/widget/TextView;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lqe/r;->c:Lme/j;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lme/j;->l:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/b;->f1()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lqe/r;->d:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const-string v1, "LNHPDVDrawDownContainerLL"

    .line 139
    .line 140
    if-eqz p1, :cond_0

    .line 141
    .line 142
    iget-object p1, p0, Lqe/r;->c:Lme/j;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lme/j;->h:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    iget-object p1, p0, Lqe/r;->d:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-le p1, v0, :cond_1

    .line 166
    .line 167
    iget-object p1, p0, Lqe/r;->c:Lme/j;

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lme/j;->h:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lqe/r;->c:Lme/j;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lme/j;->j:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    iget-object v0, p0, Lqe/r;->j:Lqe/p;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    iget-object p1, p0, Lqe/r;->c:Lme/j;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lme/j;->l:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v0, p0, Lqe/r;->d:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lle/d;

    .line 211
    .line 212
    iget-object v0, v0, Lle/d;->n:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lqe/r;->c:Lme/j;

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lme/j;->l:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    const-string p1, "emi_paid"

    .line 232
    .line 233
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_2

    .line 240
    .line 241
    iget-object p1, p0, Lqe/r;->c:Lme/j;

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Lme/j;->t:Landroid/widget/TextView;

    .line 247
    .line 248
    const-string v0, "EMI Payment Details"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_2
    const-string p1, "pre_payment"

    .line 255
    .line 256
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_3

    .line 263
    .line 264
    iget-object p1, p0, Lqe/r;->c:Lme/j;

    .line 265
    .line 266
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, Lme/j;->t:Landroid/widget/TextView;

    .line 270
    .line 271
    const-string v0, "Prepayment Details"

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    return-void
.end method
