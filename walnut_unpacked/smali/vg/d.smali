.class public final synthetic Lvg/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvg/d;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvg/d;->d:I

    .line 2
    .line 3
    const-string v1, "txnState"

    .line 4
    .line 5
    iget-object v2, p0, Lvg/d;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpi/l;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "<unused var>"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->I()Lvg/v;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lvg/p;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lvg/p;-><init>(Lpi/l;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lvg/v;->l(Lvg/a;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Lpi/l;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lpi/l;->x:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, p1, Lpi/l;->y:I

    .line 54
    .line 55
    const/16 v1, 0x11

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-ne v0, v1, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v3

    .line 63
    :goto_0
    const-string v1, "txnCategory"

    .line 64
    .line 65
    const-string v4, "Selected_category_id"

    .line 66
    .line 67
    invoke-static {p2, v1, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v1, "Is_credit_category"

    .line 72
    .line 73
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Log/e;

    .line 77
    .line 78
    invoke-direct {v0}, Log/e;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ly0/i;

    .line 85
    .line 86
    const/16 v1, 0x18

    .line 87
    .line 88
    invoke-direct {p2, v1, v2, p1, v3}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    const-string p1, "iCategoryAddEditCallback"

    .line 92
    .line 93
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, v0, Log/e;->P0:Log/o;

    .line 97
    .line 98
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "AddEditCategoriesBSD"

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    check-cast p2, Lhd/a;

    .line 117
    .line 118
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 119
    .line 120
    const-string v0, "value"

    .line 121
    .line 122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->I()Lvg/v;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v0, Lvg/l;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lvg/l;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lvg/v;->l(Lvg/a;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
