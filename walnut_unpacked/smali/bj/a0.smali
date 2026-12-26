.class public final synthetic Lbj/a0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj/a0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj/a0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Lbj/a0;->d:I

    .line 2
    .line 3
    const-string v1, "iOnAccountSelected"

    .line 4
    .line 5
    const-string v2, "AccountsBSD"

    .line 6
    .line 7
    const-string v3, "shoouldShowAllAccounts"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lbj/a0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 16
    .line 17
    new-instance v0, Lig/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lig/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lr5/o;->o0(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lr/r;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v2, v3, v5}, Lr/r;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lig/a;->P0:Lig/e;

    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lbj/p;->f:Lbj/p;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lbj/t;

    .line 78
    .line 79
    invoke-direct {v1, v5}, Lbj/t;-><init>(Li/i;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 89
    .line 90
    new-instance v0, Lig/a;

    .line 91
    .line 92
    invoke-direct {v0}, Lig/a;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lr5/o;->o0(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, La9/c;

    .line 117
    .line 118
    invoke-direct {v2, v5}, La9/c;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lig/a;->P0:Lig/e;

    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 130
    .line 131
    new-instance v0, Lbj/p0;

    .line 132
    .line 133
    invoke-direct {v0}, Lbj/p0;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lr5/o;->o0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "TrendsBSD"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_4
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lbj/p;->g:Lbj/p;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
