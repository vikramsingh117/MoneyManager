.class public final Lhg/d;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:La5/e;

.field public final e:I

.field public f:Lcom/daamitt/walnut/app/components/Account;

.field public final g:Ljava/util/TreeMap;

.field public final h:Ltf/a;

.field public final i:Lcd/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;ILa5/e;Ltf/a;)V
    .locals 4

    .line 1
    const v0, 0x7f0d00bb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lhg/d;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 9
    .line 10
    new-instance v1, Ljava/util/TreeMap;

    .line 11
    .line 12
    new-instance v2, Lan/u2;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lan/u2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lhg/d;->g:Ljava/util/TreeMap;

    .line 23
    .line 24
    new-instance v1, Lcd/e;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lhg/d;->i:Lcd/e;

    .line 31
    .line 32
    iput-object p1, p0, Lhg/d;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput v0, p0, Lhg/d;->b:I

    .line 35
    .line 36
    iput-object p2, p0, Lhg/d;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput p3, p0, Lhg/d;->e:I

    .line 39
    .line 40
    iput-object p4, p0, Lhg/d;->d:La5/e;

    .line 41
    .line 42
    iput-object p5, p0, Lhg/d;->h:Ltf/a;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/d;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lhg/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget v2, p0, Lhg/d;->b:I

    .line 11
    .line 12
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lhg/c;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0a0091

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v2, p3, Lhg/c;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    const v2, 0x7f0a0092

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v2, p3, Lhg/c;->c:Landroid/widget/TextView;

    .line 42
    .line 43
    const v2, 0x7f0a008f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v2, p3, Lhg/c;->a:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v2, 0x7f0a0093

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p3, Lhg/c;->d:Landroid/view/View;

    .line 62
    .line 63
    const v2, 0x7f0a0090

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/CheckBox;

    .line 71
    .line 72
    iput-object v2, p3, Lhg/c;->e:Landroid/widget/CheckBox;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lhg/c;

    .line 83
    .line 84
    :goto_0
    iget-object v2, p0, Lhg/d;->i:Lcd/e;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lhg/d;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/lit8 v3, v3, -0x1

    .line 96
    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    if-ne p1, v3, :cond_1

    .line 100
    .line 101
    iget-object v3, p3, Lhg/c;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object v3, p3, Lhg/c;->d:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 117
    .line 118
    iput-object p1, p3, Lhg/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 119
    .line 120
    iget-object v2, p0, Lhg/d;->g:Ljava/util/TreeMap;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getMUUID()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    xor-int/lit8 v5, v3, 0x1

    .line 137
    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    iget v3, p0, Lhg/d;->e:I

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ne v3, v6, :cond_2

    .line 147
    .line 148
    iput-object p1, p0, Lhg/d;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 149
    .line 150
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, p1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v3, p3, Lhg/c;->e:Landroid/widget/CheckBox;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p3, Lhg/c;->b:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p3, Lhg/c;->a:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    iget-object v3, p0, Lhg/d;->h:Ltf/a;

    .line 206
    .line 207
    check-cast v3, Ltf/b;

    .line 208
    .line 209
    invoke-virtual {v3, p1}, Ltf/b;->a(Lcom/daamitt/walnut/app/components/Account;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v5, v0, v3}, Lcw/g;->x(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    :goto_2
    const-string v0, "unknown"

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    iget-object p1, p3, Lhg/c;->c:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    return-object p2

    .line 253
    :cond_5
    iget-object v0, p3, Lhg/c;->c:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p3, Lhg/c;->c:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    return-object p2
.end method
