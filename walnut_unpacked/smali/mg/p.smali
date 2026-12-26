.class public final synthetic Lmg/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmg/p;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmg/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget p1, p0, Lmg/p;->a:I

    .line 2
    .line 3
    const/4 p3, 0x6

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lmg/p;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lyj/c0;

    .line 11
    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    iget-object p1, v1, Lyj/c0;->d:Landroid/app/Activity;

    .line 15
    .line 16
    const-string p2, "input_method"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    iget-object p2, v1, Lyj/c0;->v:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lyj/c0;->v:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :goto_0
    return v0

    .line 52
    :pswitch_0
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 53
    .line 54
    if-ne p2, p3, :cond_4

    .line 55
    .line 56
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 57
    .line 58
    const-string p2, "binding"

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 64
    .line 65
    check-cast p1, Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v2, p1, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object p1, p3

    .line 79
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lmg/j;

    .line 88
    .line 89
    invoke-direct {v3, p1}, Lmg/j;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lmg/a0;->o(Lxq/t1;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 100
    .line 101
    check-cast p1, Landroid/widget/EditText;

    .line 102
    .line 103
    const-string p2, "etAmount"

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lzs/h1;->C(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p3

    .line 116
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p3

    .line 120
    :cond_4
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 121
    .line 122
    :goto_2
    return v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
