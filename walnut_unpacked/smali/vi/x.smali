.class public final synthetic Lvi/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvi/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvi/x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvi/x;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 13

    .line 1
    iget p1, p0, Lvi/x;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lvi/x;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lvi/x;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lvi/x;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v3, v0

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    move v6, v5

    .line 33
    :goto_0
    const/16 v7, 0x20

    .line 34
    .line 35
    if-gt v5, v3, :cond_5

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    move v8, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v8, v3

    .line 42
    :goto_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-gtz v8, :cond_1

    .line 51
    .line 52
    move v8, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v8, v4

    .line 55
    :goto_2
    if-nez v6, :cond_3

    .line 56
    .line 57
    if-nez v8, :cond_2

    .line 58
    .line 59
    move v6, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-nez v8, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_3
    invoke-static {v2, v3, v0, v5}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr v2, v0

    .line 79
    move v3, v4

    .line 80
    move v5, v3

    .line 81
    :goto_4
    if-gt v3, v2, :cond_b

    .line 82
    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    move v6, v3

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v6, v2

    .line 88
    :goto_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-gtz v6, :cond_7

    .line 97
    .line 98
    move v6, v0

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move v6, v4

    .line 101
    :goto_6
    if-nez v5, :cond_9

    .line 102
    .line 103
    if-nez v6, :cond_8

    .line 104
    .line 105
    move v5, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    if-nez v6, :cond_a

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_b
    :goto_7
    invoke-static {v1, v2, v0, v3}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v7, Lyg/p;

    .line 121
    .line 122
    move v8, p2

    .line 123
    move/from16 v9, p3

    .line 124
    .line 125
    move/from16 v10, p4

    .line 126
    .line 127
    invoke-direct/range {v7 .. v12}, Lyg/p;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7}, Lyg/b;->n(Lyp/b;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    check-cast v3, Ljava/util/Calendar;

    .line 135
    .line 136
    move-object v5, v2

    .line 137
    check-cast v5, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 138
    .line 139
    check-cast v1, Lvi/n2;

    .line 140
    .line 141
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 142
    .line 143
    invoke-virtual {v3, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x2

    .line 147
    move/from16 v9, p3

    .line 148
    .line 149
    invoke-virtual {v3, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x5

    .line 153
    move/from16 v10, p4

    .line 154
    .line 155
    invoke-virtual {v3, p1, v10}, Ljava/util/Calendar;->set(II)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0xb

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const/16 v0, 0xc

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    new-instance v4, Landroid/app/TimePickerDialog;

    .line 182
    .line 183
    sget p1, Lyj/h0;->a:I

    .line 184
    .line 185
    new-instance v7, Lvi/j0;

    .line 186
    .line 187
    invoke-direct {v7, v3, v1}, Lvi/j0;-><init>(Ljava/util/Calendar;Lvi/n2;)V

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const v6, 0x7f14000c

    .line 192
    .line 193
    .line 194
    invoke-direct/range {v4 .. v10}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lmh/s;

    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    invoke-direct {p1, v0, v4, v5}, Lmh/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/app/TimePickerDialog;->show()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
