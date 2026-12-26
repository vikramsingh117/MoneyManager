.class public final Lhj/m;
.super Lip/f0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lhj/n;


# direct methods
.method public synthetic constructor <init>(Lhj/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhj/m;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/m;->g:Lhj/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lz6/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lhj/m;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    .line 7
    .line 8
    const-string v0, "statement"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "entity"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;->getPaymentGateway()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhj/m;->g:Lhj/n;

    .line 27
    .line 28
    iget-object v0, v0, Lhj/n;->f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;->getCheckoutFlowSteps()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toGeneratedDocumentsListJson(Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 44
    .line 45
    const-string v0, "statement"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "entity"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getCategoryName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x3

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoLight()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getLogoDark()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x6

    .line 106
    int-to-long v2, v0

    .line 107
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkLight()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkDark()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x9

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getRedirectUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0xb

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getTagline()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0xc

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantRank()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object v0, p0, Lhj/m;->g:Lhj/n;

    .line 168
    .line 169
    iget-object v0, v0, Lhj/n;->f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->offerItemToJson(Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    if-nez p2, :cond_1

    .line 178
    .line 179
    invoke-interface {p1, v0}, Lz6/c;->s(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lhj/m;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `w369_checkout_flows` (`paymentGateway`,`checkoutFlowSteps`) VALUES (?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `w369_merchants` (`merchantId`,`name`,`categoryName`,`logoLight`,`logoDark`,`isNoCost`,`artworkLight`,`artworkDark`,`paymentGateway`,`redirectUrl`,`tagline`,`merchantRank`,`offer`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
