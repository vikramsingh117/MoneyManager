.class public final synthetic Lmg/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg/o;->e:Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lmg/o;->d:I

    .line 2
    .line 3
    const-string v0, "binding"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lmg/o;->e:Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lmg/h;->h:Lmg/h;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lmg/a0;->o(Lxq/t1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 28
    .line 29
    check-cast p1, Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lmg/i;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->X:Lmg/z;

    .line 57
    .line 58
    invoke-virtual {v2}, Lmg/z;->w()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Lmg/i;-><init>(ILjava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lmg/a0;->o(Lxq/t1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :pswitch_1
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 78
    .line 79
    check-cast p1, Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :pswitch_2
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v3, Lmg/m;->h:Lmg/m;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lmg/a0;->o(Lxq/t1;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 105
    .line 106
    check-cast p1, Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 116
    .line 117
    check-cast p1, Landroid/widget/EditText;

    .line 118
    .line 119
    const-string v0, "etAmount"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lzs/h1;->R(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
