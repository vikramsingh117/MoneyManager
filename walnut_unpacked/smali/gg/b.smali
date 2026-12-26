.class public final synthetic Lgg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ldf/h;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic v:Landroid/content/SharedPreferences;

.field public final synthetic w:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field public final synthetic x:Landroid/app/Activity;

.field public final synthetic y:Lof/a;

.field public final synthetic z:Lqn/d;


# direct methods
.method public synthetic constructor <init>(Ldf/h;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroid/app/Activity;Lof/a;Lqn/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg/b;->d:Ldf/h;

    .line 5
    .line 6
    iput-object p2, p0, Lgg/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgg/b;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 9
    .line 10
    iput-object p4, p0, Lgg/b;->v:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lgg/b;->w:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    .line 13
    .line 14
    iput-object p6, p0, Lgg/b;->x:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p7, p0, Lgg/b;->y:Lof/a;

    .line 17
    .line 18
    iput-object p8, p0, Lgg/b;->z:Lqn/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lgg/b;->d:Ldf/h;

    .line 2
    .line 3
    iget-object p1, p1, Ldf/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lgg/b;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_7

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "XXXX"

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Pref-AccountPreferredLastDigits-"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lgg/b;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x2d

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lgg/b;->v:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lgg/b;->w:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "getPrimaryContact(...)"

    .line 90
    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x1

    .line 99
    sub-int/2addr v1, v2

    .line 100
    const/4 v3, 0x0

    .line 101
    move v4, v3

    .line 102
    move v5, v4

    .line 103
    :goto_0
    if-gt v4, v1, :cond_5

    .line 104
    .line 105
    if-nez v5, :cond_0

    .line 106
    .line 107
    move v6, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    move v6, v1

    .line 110
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v7, 0x20

    .line 115
    .line 116
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-gtz v6, :cond_1

    .line 121
    .line 122
    move v6, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move v6, v3

    .line 125
    :goto_2
    if-nez v5, :cond_3

    .line 126
    .line 127
    if-nez v6, :cond_2

    .line 128
    .line 129
    move v5, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    if-nez v6, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    :goto_3
    invoke-static {v0, v1, v2, v4}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Landroid/content/Intent;

    .line 145
    .line 146
    const-string v2, "android.intent.action.SENDTO"

    .line 147
    .line 148
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v4, "smsto:"

    .line 154
    .line 155
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string p1, "android.intent.category.DEFAULT"

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string p1, "sms_body"

    .line 178
    .line 179
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string p1, "android.intent.extra.TEXT"

    .line 183
    .line 184
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lgg/b;->x:Landroid/app/Activity;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    sget-object p1, Lpf/q;->H:Lpf/q;

    .line 203
    .line 204
    iget-object v0, p0, Lgg/b;->y:Lof/a;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lof/a;->a(Lwm/c;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lgg/b;->z:Lqn/d;

    .line 210
    .line 211
    invoke-virtual {p1}, Li/a0;->dismiss()V

    .line 212
    .line 213
    .line 214
    :cond_7
    return-void
.end method
