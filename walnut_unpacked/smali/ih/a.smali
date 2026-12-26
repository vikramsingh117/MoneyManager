.class public final synthetic Lih/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lih/b;


# direct methods
.method public synthetic constructor <init>(Lih/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lih/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lih/a;->e:Lih/b;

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
    .locals 6

    .line 1
    iget v0, p0, Lih/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lih/a;->e:Lih/b;

    .line 7
    .line 8
    iget-object v1, v0, Lih/b;->I0:Lah/y;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v2, v1, Lah/y;->d:I

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    :pswitch_0
    iget-object v2, v1, Lah/y;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ltg/v0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ltg/v0;->x0()Ltg/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ltg/b0;

    .line 26
    .line 27
    iget-wide v4, v1, Lah/y;->e:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v3, v1, v4, v5}, Ltg/b0;-><init>(ZJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ltg/e;->j(Ltg/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    iget-object v2, v1, Lah/y;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lkh/k0;

    .line 46
    .line 47
    iget-wide v4, v1, Lah/y;->e:J

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lkh/k0;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lkh/f;->m(Lto/b;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    iget-object v2, v1, Lah/y;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->I()Ljh/h;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljh/w;

    .line 65
    .line 66
    iget-wide v4, v1, Lah/y;->e:J

    .line 67
    .line 68
    invoke-direct {v3, v4, v5}, Ljh/w;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljh/h;->k(Lcom/bumptech/glide/d;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    iget-object v2, v1, Lah/y;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Ldh/x;

    .line 84
    .line 85
    iget-wide v4, v1, Lah/y;->e:J

    .line 86
    .line 87
    invoke-direct {v3, v4, v5}, Ldh/x;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ldh/b0;->k(Lip/e0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    iget-object v2, v1, Lah/y;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lbi/h0;

    .line 103
    .line 104
    iget-wide v4, v1, Lah/y;->e:J

    .line 105
    .line 106
    invoke-direct {v3, v4, v5}, Lbi/h0;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lbi/x0;->q(Lbi/d;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_5
    iget-object v2, v1, Lah/y;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->I()Lah/c0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lah/r0;

    .line 122
    .line 123
    iget-wide v4, v1, Lah/y;->e:J

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v3, v1, v4, v5}, Lah/r0;-><init>(ZJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lah/c0;->k(Lah/f;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_6
    iget-object v0, p0, Lih/a;->e:Lih/b;

    .line 139
    .line 140
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
