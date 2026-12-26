.class public final synthetic Lvg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvg/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/b;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;Lb1/b3;Lyu/y;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lvg/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/b;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvg/b;->d:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, Lvg/b;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpi/l;

    .line 11
    .line 12
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->I()Lvg/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lvg/o;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lvg/o;-><init>(Lpi/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lvg/v;->l(Lvg/a;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lvg/j;

    .line 33
    .line 34
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of v0, p1, Lvg/i;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 44
    .line 45
    check-cast p1, Lvg/i;

    .line 46
    .line 47
    iget-object p1, p1, Lvg/i;->a:Landroid/content/Intent;

    .line 48
    .line 49
    const/16 v0, 0x1161

    .line 50
    .line 51
    invoke-virtual {v2, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string v0, "PFMMerchantTxnListActivity"

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    instance-of v0, p1, Lvg/g;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast p1, Lvg/g;

    .line 85
    .line 86
    iget-object p1, p1, Lvg/g;->a:Landroid/content/Intent;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    invoke-virtual {v2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    instance-of v0, p1, Lvg/h;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lvg/h;

    .line 109
    .line 110
    iget-object v0, v0, Lvg/h;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    const-string v1, "selectedTags"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lfi/t;

    .line 118
    .line 119
    invoke-direct {v1}, Lfi/t;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v4, "selected_tags"

    .line 128
    .line 129
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {v1, v0}, Lr5/o;->o0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lhq/a;

    .line 140
    .line 141
    const/16 v3, 0x19

    .line 142
    .line 143
    invoke-direct {v0, v3, v2, p1}, Lhq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "iTagAddEditCallback"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v1, Lfi/t;->P0:Lfi/v;

    .line 152
    .line 153
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "EditTagsBSD"

    .line 158
    .line 159
    invoke-virtual {v1, p1, v0}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
