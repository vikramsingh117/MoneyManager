.class public final synthetic Lmg/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lmg/w;

.field public final synthetic b:Lmg/z;


# direct methods
.method public synthetic constructor <init>(Lmg/w;Lmg/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg/u;->a:Lmg/w;

    .line 5
    .line 6
    iput-object p2, p0, Lmg/u;->b:Lmg/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lmg/u;->a:Lmg/w;

    .line 2
    .line 3
    iget-object p3, p0, Lmg/u;->b:Lmg/z;

    .line 4
    .line 5
    const-string v0, "budgetCategoryData"

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v1, :cond_8

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 13
    .line 14
    iget-object v1, p1, Lmg/w;->u:Ldf/a;

    .line 15
    .line 16
    iget-object v3, v1, Ldf/a;->h:Landroid/view/View;

    .line 17
    .line 18
    check-cast v3, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v3, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move-object v3, p2

    .line 34
    :goto_0
    iget-object v4, p1, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 35
    .line 36
    if-eqz v4, :cond_5

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setBudgetAmount(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    if-lez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p3, Lmg/z;->d:Lln/c;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v4, p1, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v3, Lln/c;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Lmg/f;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Lmg/f;-><init>(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lmg/a0;->o(Lxq/t1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :cond_3
    :goto_2
    iget-object v3, v1, Ldf/a;->g:Landroid/view/View;

    .line 84
    .line 85
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget v1, p1, Lmg/w;->y:I

    .line 97
    .line 98
    iget-object v3, p1, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {p3, v1, v3}, Lm6/h0;->h(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p2

    .line 112
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :goto_3
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_4
    invoke-static {v1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iget-object p3, p3, Lmg/z;->d:Lln/c;

    .line 130
    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    iget-object p1, p1, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p3, Lln/c;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance p3, Lmg/l;

    .line 149
    .line 150
    invoke-direct {p3, p1}, Lmg/l;-><init>(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Lmg/a0;->o(Lxq/t1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p2

    .line 161
    :cond_8
    :goto_5
    return v2
.end method
