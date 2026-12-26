.class public final synthetic Lmg/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmg/w;

.field public final synthetic i:Lmg/z;


# direct methods
.method public synthetic constructor <init>(Lmg/w;Lmg/z;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmg/t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/t;->e:Lmg/w;

    iput-object p2, p0, Lmg/t;->i:Lmg/z;

    return-void
.end method

.method public synthetic constructor <init>(Lmg/z;Lmg/w;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmg/t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/t;->i:Lmg/z;

    iput-object p2, p0, Lmg/t;->e:Lmg/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lmg/t;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmg/t;->e:Lmg/w;

    .line 7
    .line 8
    iget-object v0, p1, Lmg/w;->u:Ldf/a;

    .line 9
    .line 10
    iget-object v0, v0, Ldf/a;->h:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 19
    .line 20
    const-string v2, "budgetCategoryData"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setBudgetAmount(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lmg/w;->y:I

    .line 33
    .line 34
    iget-object p1, p1, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lmg/t;->i:Lmg/z;

    .line 39
    .line 40
    invoke-virtual {v1, v0, p1}, Lm6/h0;->h(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_0
    iget-object p1, p0, Lmg/t;->i:Lmg/z;

    .line 53
    .line 54
    iget-object p1, p1, Lmg/z;->d:Lln/c;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lmg/t;->e:Lmg/w;

    .line 59
    .line 60
    iget-object v0, v0, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 61
    .line 62
    const-string v1, "budgetCategoryData"

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lln/c;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lmg/l;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lmg/l;-><init>(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lmg/a0;->o(Lxq/t1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_3
    :goto_0
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
