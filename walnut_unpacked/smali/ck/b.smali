.class public final synthetic Lck/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lck/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lck/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget p1, p0, Lck/b;->a:I

    .line 2
    .line 3
    const-string v0, "etAmount"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lck/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lpo/i;

    .line 12
    .line 13
    iput-boolean p2, v2, Lpo/i;->l:Z

    .line 14
    .line 15
    invoke-virtual {v2}, Lpo/m;->p()V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lpo/i;->s(Z)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, v2, Lpo/i;->m:Z

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast v2, Lpo/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Lpo/c;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v2, p1}, Lpo/c;->s(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast v2, Lmg/w;

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, v2, Lmg/w;->u:Ldf/a;

    .line 42
    .line 43
    iget-object v3, p2, Ldf/a;->g:Landroid/view/View;

    .line 44
    .line 45
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iget-object p2, p2, Ldf/a;->h:Landroid/view/View;

    .line 53
    .line 54
    check-cast p2, Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lmg/w;->w:Lck/c;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lzs/h1;->R(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, v2, Lmg/w;->u:Ldf/a;

    .line 72
    .line 73
    iget-object v3, p2, Ldf/a;->g:Landroid/view/View;

    .line 74
    .line 75
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p2, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iget-object p2, p2, Ldf/a;->h:Landroid/view/View;

    .line 83
    .line 84
    check-cast p2, Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lzs/h1;->C(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, Lmg/w;->w:Lck/c;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :pswitch_2
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 102
    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 106
    .line 107
    const-string p2, "binding"

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 113
    .line 114
    check-cast p1, Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lzs/h1;->C(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 127
    .line 128
    check-cast p1, Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p2, p1, Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Ljava/lang/Integer;

    .line 140
    .line 141
    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Lmg/k;

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p2, v0, v1}, Lmg/k;-><init>(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lmg/a0;->o(Lxq/t1;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v3

    .line 166
    :cond_5
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_3
    check-cast v2, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 170
    .line 171
    invoke-static {v2, p2}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->a(Lcom/daamitt/walnut/app/w369/CustomSearchView;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
