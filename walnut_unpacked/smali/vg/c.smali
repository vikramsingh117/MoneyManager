.class public final synthetic Lvg/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

.field public final synthetic i:Lvg/r;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;Lvg/r;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lvg/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/c;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    iput-object p2, p0, Lvg/c;->i:Lvg/r;

    return-void
.end method

.method public synthetic constructor <init>(Lvg/r;Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvg/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/c;->i:Lvg/r;

    iput-object p2, p0, Lvg/c;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvg/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvg/c;->i:Lvg/r;

    .line 5
    .line 6
    iget-object v3, p0, Lvg/c;->e:Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 7
    .line 8
    check-cast p1, Le1/p;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 19
    .line 20
    invoke-static {v1}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v3, v2, p1, p2}, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->G(Lvg/r;Le1/p;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 35
    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v0, v4, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v5

    .line 45
    :goto_0
    and-int/2addr p2, v1

    .line 46
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    sget-object p2, Le1/l;->a:Le1/s0;

    .line 63
    .line 64
    if-ne v0, p2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v0, Lv6/d;

    .line 67
    .line 68
    invoke-direct {v0, v4, v3}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-static {v2, v0, p1, v5}, Lvg/a;->b(Lvg/r;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1}, Le1/p;->R()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
