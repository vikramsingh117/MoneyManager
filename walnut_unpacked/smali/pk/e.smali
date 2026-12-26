.class public final synthetic Lpk/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

.field public final synthetic i:Lik/b;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Lik/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lpk/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/e;->e:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    iput-object p2, p0, Lpk/e;->i:Lik/b;

    return-void
.end method

.method public synthetic constructor <init>(Lik/b;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lpk/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/e;->i:Lik/b;

    iput-object p2, p0, Lpk/e;->e:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpk/e;->d:I

    .line 2
    .line 3
    const-string v1, "rvRecentSearch"

    .line 4
    .line 5
    const-string v2, "searchItemTitle"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "rvCatalogueList"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lpk/e;->i:Lik/b;

    .line 12
    .line 13
    iget-object v7, p0, Lpk/e;->e:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iput-object v5, v7, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->X:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v6, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v6, Lik/b;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v5, "emptyList"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array v3, v3, [Landroid/view/View;

    .line 35
    .line 36
    aput-object v0, v3, v9

    .line 37
    .line 38
    aput-object v4, v3, v8

    .line 39
    .line 40
    invoke-static {v3}, Lzs/h1;->O([Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v6, Lik/b;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v2, v8, [Landroid/view/View;

    .line 49
    .line 50
    aput-object v0, v2, v9

    .line 51
    .line 52
    invoke-static {v2}, Lzs/h1;->P([Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v6, Lik/b;->i:Landroid/view/View;

    .line 56
    .line 57
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-array v1, v8, [Landroid/view/View;

    .line 63
    .line 64
    aput-object v0, v1, v9

    .line 65
    .line 66
    invoke-static {v1}, Lzs/h1;->Q([Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->b0:I

    .line 73
    .line 74
    iget-object v0, v6, Lik/b;->f:Landroid/view/ViewGroup;

    .line 75
    .line 76
    check-cast v0, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 77
    .line 78
    const-string v10, ""

    .line 79
    .line 80
    invoke-virtual {v0, v10}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setSearchTerm(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lik/b;->f:Landroid/view/ViewGroup;

    .line 84
    .line 85
    check-cast v0, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v7, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->V:Lyu/r1;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v0, v6, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v6, Lik/b;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ldf/o;

    .line 105
    .line 106
    iget-object v4, v4, Ldf/o;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 107
    .line 108
    const-string v5, "getRoot(...)"

    .line 109
    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v3, v3, [Landroid/view/View;

    .line 114
    .line 115
    aput-object v0, v3, v9

    .line 116
    .line 117
    aput-object v4, v3, v8

    .line 118
    .line 119
    invoke-static {v3}, Lzs/h1;->O([Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v6, Lik/b;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v6, Lik/b;->i:Landroid/view/View;

    .line 132
    .line 133
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
