.class public final synthetic Lvi/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

.field public final synthetic i:Z

.field public final synthetic v:Lvi/k2;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvi/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi/c0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    iput-object p2, p0, Lvi/c0;->v:Lvi/k2;

    iput-boolean p3, p0, Lvi/c0;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLvi/k2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvi/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi/c0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    iput-boolean p2, p0, Lvi/c0;->i:Z

    iput-object p3, p0, Lvi/c0;->v:Lvi/k2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvi/c0;->d:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string v2, "$this$item"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lvi/c0;->v:Lvi/k2;

    .line 10
    .line 11
    iget-boolean v6, p0, Lvi/c0;->i:Z

    .line 12
    .line 13
    iget-object v7, p0, Lvi/c0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 16
    .line 17
    check-cast p2, Le1/p;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p3, 0x11

    .line 34
    .line 35
    if-eq p1, v1, :cond_0

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v4

    .line 40
    :goto_0
    and-int/2addr p3, v3

    .line 41
    invoke-virtual {p2, p3, p1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7, v4, p2, v5, v6}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->H(ILe1/p;Lvi/k2;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Le1/p;->R()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 58
    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    and-int/lit8 p1, p3, 0x11

    .line 63
    .line 64
    if-eq p1, v1, :cond_2

    .line 65
    .line 66
    move p1, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move p1, v4

    .line 69
    :goto_2
    and-int/2addr p3, v3

    .line 70
    invoke-virtual {p2, p3, p1}, Le1/p;->O(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7, v4, p2, v5, v6}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->L(ILe1/p;Lvi/k2;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p2}, Le1/p;->R()V

    .line 81
    .line 82
    .line 83
    :goto_3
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
