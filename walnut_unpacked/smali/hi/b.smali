.class public final Lhi/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhi/b;->d:I

    iput-object p1, p0, Lhi/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhi/b;->v:Ljava/lang/Object;

    iput-object p3, p0, Lhi/b;->w:Ljava/lang/Object;

    iput-object p4, p0, Lhi/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv1/j;Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;Le1/w0;Le1/w0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhi/b;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhi/b;->v:Ljava/lang/Object;

    iput-object p3, p0, Lhi/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhi/b;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhi/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lhi/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhi/b;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhi/b;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lhi/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lzs/y0;

    .line 15
    .line 16
    iget-object v0, v4, Lzs/y0;->b:Le1/w0;

    .line 17
    .line 18
    check-cast v0, Le1/d2;

    .line 19
    .line 20
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v8, v0

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v4, Lzs/y0;->c:Le1/w0;

    .line 28
    .line 29
    check-cast v0, Le1/d2;

    .line 30
    .line 31
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lzs/g;

    .line 37
    .line 38
    iget-object v0, v4, Lzs/y0;->d:Le1/w0;

    .line 39
    .line 40
    check-cast v0, Le1/d2;

    .line 41
    .line 42
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v11, v0

    .line 47
    check-cast v11, Lg0/t0;

    .line 48
    .line 49
    new-instance v5, Lzs/q0;

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lvm/a;

    .line 53
    .line 54
    move-object v9, v2

    .line 55
    check-cast v9, Lo3/c;

    .line 56
    .line 57
    move-object v10, v1

    .line 58
    check-cast v10, Lo3/m;

    .line 59
    .line 60
    invoke-direct/range {v5 .. v11}, Lzs/q0;-><init>(Lvm/a;Lzs/g;Ljava/lang/String;Lo3/c;Lo3/m;Lg0/t0;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_0
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 65
    .line 66
    check-cast v1, Le1/w0;

    .line 67
    .line 68
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 69
    .line 70
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    check-cast v4, Lv1/j;

    .line 83
    .line 84
    invoke-static {v4}, Lv1/j;->a(Lv1/j;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Le1/w0;

    .line 88
    .line 89
    new-instance v0, Lg3/v;

    .line 90
    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    const-string v7, ""

    .line 95
    .line 96
    invoke-direct {v0, v7, v4, v5, v6}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lkh/g0;->d:Lkh/g0;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lkh/f;->m(Lto/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->finish()V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    check-cast v3, Lhi/c;

    .line 124
    .line 125
    iget-object v0, v3, Lhi/c;->O0:La3/y;

    .line 126
    .line 127
    check-cast v1, Le1/w0;

    .line 128
    .line 129
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lg3/v;

    .line 134
    .line 135
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 136
    .line 137
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    check-cast v4, Lhi/j;

    .line 146
    .line 147
    iget-object v3, v4, Lhi/j;->a:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lhi/o;

    .line 163
    .line 164
    new-instance v3, Lhi/i;

    .line 165
    .line 166
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lg3/v;

    .line 171
    .line 172
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 173
    .line 174
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v3, v1}, Lhi/i;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lhi/o;->m(Ldm/a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    :goto_1
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lhi/o;

    .line 188
    .line 189
    new-instance v3, Lhi/h;

    .line 190
    .line 191
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lg3/v;

    .line 196
    .line 197
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 198
    .line 199
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v3, v1}, Lhi/h;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lhi/o;->m(Ldm/a;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    check-cast v2, Lq2/c2;

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    check-cast v2, Lq2/h1;

    .line 212
    .line 213
    invoke-virtual {v2}, Lq2/h1;->a()V

    .line 214
    .line 215
    .line 216
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
