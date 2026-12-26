.class public final synthetic Lri/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lri/p0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lri/p0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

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
    .locals 5

    .line 1
    iget v0, p0, Lri/p0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lri/q;->d:Lri/q;

    .line 5
    .line 6
    iget-object v3, p0, Lri/p0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Lri/n0;->k(Lri/a;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lri/n0;->k(Lri/a;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lri/r;->g:Lri/r;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 58
    .line 59
    new-instance v0, Lig/a;

    .line 60
    .line 61
    invoke-direct {v0}, Lig/a;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v0, v2}, Lr5/o;->o0(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v4, "shoouldShowAllAccounts"

    .line 74
    .line 75
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lr5/x;->x()Lr5/j0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "AccountsBSD"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lmg/q;

    .line 91
    .line 92
    const/16 v2, 0xf

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "iOnAccountSelected"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lig/a;->P0:Lig/e;

    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_4
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 108
    .line 109
    new-instance v0, Lsi/e;

    .line 110
    .line 111
    invoke-direct {v0}, Lsi/e;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lr5/x;->x()Lr5/j0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "ShowGroupMembersBSD"

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lri/r;->f:Lri/r;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_6
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lri/c0;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v2, v1, v3}, Lri/c0;-><init>(ZLqd/a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lri/n0;->k(Lri/a;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
