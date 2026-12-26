.class public final synthetic Lyg/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

.field public final synthetic i:Le1/w0;

.field public final synthetic v:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyg/v;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyg/v;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lyg/v;->i:Le1/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lyg/v;->v:Le1/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyg/v;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "callback"

    .line 5
    .line 6
    iget-object v3, p0, Lyg/v;->v:Le1/w0;

    .line 7
    .line 8
    iget-object v4, p0, Lyg/v;->i:Le1/w0;

    .line 9
    .line 10
    iget-object v5, p0, Lyg/v;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 16
    .line 17
    new-instance v0, Lzg/d;

    .line 18
    .line 19
    invoke-direct {v0}, Lzg/d;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v6, "ReminderTypeBSD"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v6}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lyg/u;

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    invoke-direct {v1, v5, v4, v3, v6}, Lyg/u;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;Le1/w0;Le1/w0;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lzg/d;->K0:Lyg/u;

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lg3/v;

    .line 56
    .line 57
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 58
    .line 59
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v4, v1

    .line 66
    const/4 v5, 0x0

    .line 67
    move v6, v5

    .line 68
    move v7, v6

    .line 69
    :goto_0
    const/16 v8, 0x20

    .line 70
    .line 71
    if-gt v6, v4, :cond_5

    .line 72
    .line 73
    if-nez v7, :cond_0

    .line 74
    .line 75
    move v9, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v9, v4

    .line 78
    :goto_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-gtz v9, :cond_1

    .line 87
    .line 88
    move v9, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v9, v5

    .line 91
    :goto_2
    if-nez v7, :cond_3

    .line 92
    .line 93
    if-nez v9, :cond_2

    .line 94
    .line 95
    move v7, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    if-nez v9, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    :goto_3
    invoke-static {v2, v4, v1, v6}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lg3/v;

    .line 115
    .line 116
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 117
    .line 118
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-int/2addr v4, v1

    .line 125
    move v6, v5

    .line 126
    move v7, v6

    .line 127
    :goto_4
    if-gt v6, v4, :cond_b

    .line 128
    .line 129
    if-nez v7, :cond_6

    .line 130
    .line 131
    move v9, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move v9, v4

    .line 134
    :goto_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-gtz v9, :cond_7

    .line 143
    .line 144
    move v9, v1

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v9, v5

    .line 147
    :goto_6
    if-nez v7, :cond_9

    .line 148
    .line 149
    if-nez v9, :cond_8

    .line 150
    .line 151
    move v7, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    if-nez v9, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    :goto_7
    invoke-static {v3, v4, v1, v6}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Lyg/q;

    .line 167
    .line 168
    invoke-direct {v3, v2, v1}, Lyg/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lyg/b;->n(Lyp/b;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 178
    .line 179
    new-instance v0, Lzg/b;

    .line 180
    .line 181
    invoke-direct {v0}, Lzg/b;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "ReminderFrequencyBSD"

    .line 189
    .line 190
    invoke-virtual {v0, v6, v7}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lyg/u;

    .line 194
    .line 195
    invoke-direct {v6, v5, v4, v3, v1}, Lyg/u;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;Le1/w0;Le1/w0;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v6, v0, Lzg/b;->K0:Lyg/u;

    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
