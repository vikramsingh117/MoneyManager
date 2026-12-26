.class public final Lge/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lge/b;

.field public final synthetic i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Lge/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lge/h0;->d:I

    iput-object p1, p0, Lge/h0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    iput-object p2, p0, Lge/h0;->e:Lge/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lge/b;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lge/h0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/h0;->e:Lge/b;

    iput-object p2, p0, Lge/h0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lge/h0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lge/h0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->I()Lge/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lge/u0;

    .line 13
    .line 14
    iget-object v2, p0, Lge/h0;->e:Lge/b;

    .line 15
    .line 16
    iget-object v3, v2, Lge/b;->a:Lhe/a;

    .line 17
    .line 18
    iget-object v3, v3, Lhe/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, v2, Lge/b;->d:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-direct {v1, v3, v2}, Lge/u0;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lge/a0;->l(Lge/a;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lge/h0;->e:Lge/b;

    .line 34
    .line 35
    iget v1, v0, Lge/b;->d:I

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lge/h0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->I()Lge/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lge/u0;

    .line 46
    .line 47
    iget-object v3, v0, Lge/b;->a:Lhe/a;

    .line 48
    .line 49
    iget-object v3, v3, Lhe/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, v0, Lge/b;->d:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    invoke-direct {v2, v3, v0}, Lge/u0;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lge/a0;->l(Lge/a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lge/h0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->I()Lge/a0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lge/t0;

    .line 71
    .line 72
    iget-object v2, p0, Lge/h0;->e:Lge/b;

    .line 73
    .line 74
    iget-object v3, v2, Lge/b;->a:Lhe/a;

    .line 75
    .line 76
    iget-object v3, v3, Lhe/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v2, v2, Lge/b;->c:Z

    .line 79
    .line 80
    xor-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    invoke-direct {v1, v3, v2}, Lge/t0;-><init>(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lge/a0;->l(Lge/a;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
