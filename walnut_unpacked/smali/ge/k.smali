.class public final synthetic Lge/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lge/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lge/k;->e:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Lge/k;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lge/k;->e:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->J()Lge/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lge/w;->g:Lge/w;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lge/i;->k(Lge/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 23
    .line 24
    new-instance v0, Lge/z0;

    .line 25
    .line 26
    invoke-direct {v0}, Lge/z0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lr5/x;->x()Lr5/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "TxnSplitMenuBSD"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, La9/c;

    .line 39
    .line 40
    invoke-direct {v2, v1}, La9/c;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "iTxnSplitMenuClicked"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lge/z0;->I0:La9/c;

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->J()Lge/i;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lge/w;->j:Lge/w;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lge/i;->k(Lge/a;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    sget v0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->J()Lge/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lge/w;->h:Lge/w;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lge/i;->k(Lge/a;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
