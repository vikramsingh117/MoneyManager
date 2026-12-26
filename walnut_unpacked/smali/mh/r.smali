.class public final synthetic Lmh/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmh/r;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmh/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 7

    .line 1
    iget p1, p0, Lmh/r;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lmh/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lai/b;

    .line 12
    .line 13
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v3, p1, p2, p3}, Lai/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v3, Lqe/r;

    .line 32
    .line 33
    iget-object p1, v3, Lqe/r;->c:Lme/j;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lme/j;->g:Landroid/widget/EditText;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x2f

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, p3, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1, p4}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, p3}, Ljava/util/Calendar;->set(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 84
    .line 85
    .line 86
    const-string p2, "apply(...)"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v3, Lqe/r;->c:Lme/j;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p2, Lme/j;->g:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p3

    .line 105
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    check-cast v3, Lmh/p;

    .line 114
    .line 115
    iget-object p1, v3, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->e0:Ljava/util/Calendar;

    .line 118
    .line 119
    invoke-virtual {v3, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0, p3}, Ljava/util/Calendar;->set(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1, p4}, Ljava/util/Calendar;->set(II)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->g0:Landroid/widget/TextView;

    .line 129
    .line 130
    sget-object p2, Lyj/m;->a:Lyj/l;

    .line 131
    .line 132
    invoke-static {v3}, Lyj/m;->f(Ljava/util/Calendar;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    check-cast v3, Lmh/p;

    .line 144
    .line 145
    iget-object p1, v3, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->d0:Ljava/util/Calendar;

    .line 148
    .line 149
    invoke-virtual {v3, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0, p3}, Ljava/util/Calendar;->set(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1, p4}, Ljava/util/Calendar;->set(II)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Lyj/m;->a:Lyj/l;

    .line 159
    .line 160
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->f0:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-static {v3}, Lyj/m;->f(Ljava/util/Calendar;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
