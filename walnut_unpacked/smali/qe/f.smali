.class public final synthetic Lqe/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/w0;


# direct methods
.method public synthetic constructor <init>(Lc0/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/f;->e:Lc0/w0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqe/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/f;->e:Lc0/w0;

    .line 7
    .line 8
    iget-object v0, v0, Lc0/w0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 11
    .line 12
    const-string v1, "context"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getApplicationContext(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lbk/b;

    .line 27
    .line 28
    invoke-static {v0, v1}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbk/b;

    .line 33
    .line 34
    check-cast v0, Ltc/i;

    .line 35
    .line 36
    invoke-virtual {v0}, Ltc/i;->c()Ljava/text/NumberFormat;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lqe/f;->e:Lc0/w0;

    .line 42
    .line 43
    iget-object v0, v0, Lc0/w0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 46
    .line 47
    const-string v1, "context"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "getApplicationContext(...)"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-class v1, Lbk/b;

    .line 62
    .line 63
    invoke-static {v0, v1}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbk/b;

    .line 68
    .line 69
    check-cast v0, Ltc/i;

    .line 70
    .line 71
    invoke-virtual {v0}, Ltc/i;->b()Ljava/text/NumberFormat;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lqe/f;->e:Lc0/w0;

    .line 77
    .line 78
    iget-object v0, v0, Lc0/w0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f0d0070

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f0a01b1

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-static {v2}, Lme/e;->a(Landroid/view/View;)Lme/e;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const v1, 0x7f0a03e2

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v6, v2

    .line 116
    check-cast v6, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    const v1, 0x7f0a0588

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Landroid/widget/ScrollView;

    .line 129
    .line 130
    if-eqz v7, :cond_0

    .line 131
    .line 132
    const v1, 0x7f0a05d1

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    const v1, 0x7f0a0611

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v8, v2

    .line 151
    check-cast v8, Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v8, :cond_0

    .line 154
    .line 155
    const v1, 0x7f0a061c

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v9, v2

    .line 163
    check-cast v9, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v9, :cond_0

    .line 166
    .line 167
    const v1, 0x7f0a0629

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v10, v2

    .line 175
    check-cast v10, Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz v10, :cond_0

    .line 178
    .line 179
    const v1, 0x7f0a0650

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v11, v2

    .line 187
    check-cast v11, Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v11, :cond_0

    .line 190
    .line 191
    new-instance v3, Lme/d;

    .line 192
    .line 193
    move-object v4, v0

    .line 194
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-direct/range {v3 .. v11}, Lme/d;-><init>(Landroid/widget/RelativeLayout;Lme/e;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Ljava/lang/NullPointerException;

    .line 209
    .line 210
    const-string v2, "Missing required view with ID: "

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
