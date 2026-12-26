.class public final Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;
.super Lq2/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Le1/w0;

.field public B:Lje/m0;

.field public C:Lje/m0;

.field public D:Lje/m0;

.field public E:Lje/m0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lq2/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->A:Le1/w0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILe1/p;)V
    .locals 10

    .line 1
    const v0, -0x3f78ac2b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v9

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->A:Le1/w0;

    .line 35
    .line 36
    check-cast v0, Le1/d2;

    .line 37
    .line 38
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfg/j;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const v0, -0x3bca08c6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {p2, v9}, Le1/p;->p(Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    const v1, -0x3bca08c5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lfg/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v2, Lje/a;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v2, p0, v1}, Lje/a;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v1, v2

    .line 89
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    if-ne v4, v3, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v4, Lje/a;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {v4, p0, v2}, Lje/a;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    move-object v2, v4

    .line 113
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    if-ne v5, v3, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v5, Lje/a;

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-direct {v5, p0, v4}, Lje/a;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v4, :cond_9

    .line 147
    .line 148
    if-ne v7, v3, :cond_a

    .line 149
    .line 150
    :cond_9
    new-instance v7, Lje/a;

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-direct {v7, p0, v3}, Lje/a;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    move-object v4, v7

    .line 160
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/16 v8, 0x20

    .line 164
    .line 165
    move-object v3, v5

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v6, p2

    .line 168
    invoke-static/range {v0 .. v8}, Lio/sentry/config/a;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLe1/p;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    invoke-virtual {p2}, Le1/p;->R()V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    new-instance v1, Lgi/e;

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    invoke-direct {v1, p0, p1, v2}, Lgi/e;-><init>(Ljava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_c
    return-void
.end method
