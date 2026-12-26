.class public final Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public final X:Lmg/z;

.field public Y:Lck/c;

.field public Z:Lik/b;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lmg/r;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lmg/r;-><init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lmg/a0;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lmg/r;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lmg/r;-><init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lmg/r;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lmg/r;-><init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->W:La3/y;

    .line 54
    .line 55
    new-instance v0, Lmg/z;

    .line 56
    .line 57
    invoke-direct {v0}, Lmg/z;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->X:Lmg/z;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lmg/c;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lmg/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0d0067

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0a0506

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0a06b0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v1, Lkd/a;

    .line 48
    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lkd/a;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "inflate(...)"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "rvAddNewCategory"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    const v3, 0x7f14000b

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lmh/b;

    .line 83
    .line 84
    check-cast p1, Lmg/b;

    .line 85
    .line 86
    iget-object p1, p1, Lmg/b;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v3, Ly0/i;

    .line 89
    .line 90
    const/16 v4, 0xd

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v3, v4, v0, p0, v5}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, p1, v3}, Lmh/b;-><init>(Ljava/util/ArrayList;Ly0/i;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    const-string v1, "Missing required view with ID: "

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_1
    instance-of p1, p1, Lmg/a;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    new-instance p1, Landroid/content/Intent;

    .line 128
    .line 129
    const-string v0, "ReloadData"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 143
    .line 144
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lmg/n;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 9
    .line 10
    iget-object v0, p1, Lmg/n;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v4, v1, Lik/b;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v5, v1, Lik/b;->g:Landroid/view/View;

    .line 54
    .line 55
    check-cast v5, Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Y:Lck/c;

    .line 65
    .line 66
    const-string v6, "watcher"

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lmg/n;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget v0, p1, Lmg/n;->d:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget v0, p1, Lmg/n;->f:I

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lik/b;->f:Landroid/view/ViewGroup;

    .line 93
    .line 94
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 95
    .line 96
    iget v1, p1, Lmg/n;->g:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lmg/n;->c:Ljava/util/List;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->X:Lmg/z;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v4, "list"

    .line 109
    .line 110
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, v1, Lmg/z;->e:Lmg/y;

    .line 120
    .line 121
    sget-object v4, Lmg/z;->f:[Lvu/e;

    .line 122
    .line 123
    aget-object v2, v4, v2

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lan/y1;->B(Ljava/lang/Object;Lvu/e;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lmg/n;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Y:Lck/c;

    .line 141
    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v3

    .line 152
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_3
    const-string p1, "binding"

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final H()Lmg/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmg/a0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->G()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->I(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d0023

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a01c9

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v6, :cond_8

    .line 28
    .line 29
    const v1, 0x7f0a01cb

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    const v1, 0x7f0a01e8

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 48
    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    const v1, 0x7f0a028c

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Landroidx/cardview/widget/CardView;

    .line 60
    .line 61
    if-eqz v7, :cond_8

    .line 62
    .line 63
    const v1, 0x7f0a02a1

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v8, v2

    .line 71
    check-cast v8, Landroid/widget/EditText;

    .line 72
    .line 73
    if-eqz v8, :cond_8

    .line 74
    .line 75
    const v1, 0x7f0a02bb

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v9, v2

    .line 83
    check-cast v9, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    if-eqz v9, :cond_8

    .line 86
    .line 87
    const v1, 0x7f0a037c

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const v1, 0x7f0a0383

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    const v1, 0x7f0a0393

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const v1, 0x7f0a04a6

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    const v1, 0x7f0a0509

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v11, v2

    .line 140
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    const v1, 0x7f0a05cb

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    const v1, 0x7f0a060a

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/widget/TextView;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    const v1, 0x7f0a0614

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    const v1, 0x7f0a0694

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v12, v2

    .line 185
    check-cast v12, Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v12, :cond_8

    .line 188
    .line 189
    const v1, 0x7f0a06b0

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    const v1, 0x7f0a06b3

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Landroid/widget/TextView;

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    new-instance v4, Lik/b;

    .line 212
    .line 213
    move-object v5, v0

    .line 214
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 215
    .line 216
    invoke-direct/range {v4 .. v12}, Lik/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "inflate(...)"

    .line 220
    .line 221
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 225
    .line 226
    invoke-virtual {p0, v5}, Li/i;->setContentView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "onCreate() called with: savedInstanceState = "

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v0, "BudgetCategoryActivity"

    .line 244
    .line 245
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lck/c;

    .line 249
    .line 250
    invoke-direct {p1}, Lck/c;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Y:Lck/c;

    .line 254
    .line 255
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 256
    .line 257
    const-string v0, "binding"

    .line 258
    .line 259
    if-eqz p1, :cond_7

    .line 260
    .line 261
    iget-object p1, p1, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->X:Lmg/z;

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 269
    .line 270
    if-eqz p1, :cond_6

    .line 271
    .line 272
    iget-object p1, p1, Lik/b;->e:Landroid/widget/TextView;

    .line 273
    .line 274
    new-instance v2, Lmg/o;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-direct {v2, p0, v4}, Lmg/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 284
    .line 285
    if-eqz p1, :cond_5

    .line 286
    .line 287
    iget-object p1, p1, Lik/b;->i:Landroid/view/View;

    .line 288
    .line 289
    check-cast p1, Landroid/widget/ImageView;

    .line 290
    .line 291
    new-instance v2, Lmg/o;

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-direct {v2, p0, v4}, Lmg/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 301
    .line 302
    if-eqz p1, :cond_4

    .line 303
    .line 304
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 305
    .line 306
    check-cast p1, Landroid/widget/EditText;

    .line 307
    .line 308
    new-instance v2, Lmg/p;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-direct {v2, v4, p0}, Lmg/p;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Y:Lck/c;

    .line 318
    .line 319
    if-eqz p1, :cond_3

    .line 320
    .line 321
    new-instance v2, Lmg/q;

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-direct {v2, v4, p0}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-string v4, "callback"

    .line 328
    .line 329
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iput-object v2, p1, Lck/c;->e:Ljava/lang/Object;

    .line 333
    .line 334
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 335
    .line 336
    if-eqz p1, :cond_2

    .line 337
    .line 338
    iget-object p1, p1, Lik/b;->c:Landroid/widget/TextView;

    .line 339
    .line 340
    new-instance v2, Lmg/o;

    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    invoke-direct {v2, p0, v5}, Lmg/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 350
    .line 351
    if-eqz p1, :cond_1

    .line 352
    .line 353
    iget-object p1, p1, Lik/b;->h:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Landroid/widget/FrameLayout;

    .line 356
    .line 357
    new-instance v2, Lmg/o;

    .line 358
    .line 359
    const/4 v5, 0x3

    .line 360
    invoke-direct {v2, p0, v5}, Lmg/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->Z:Lik/b;

    .line 367
    .line 368
    if-eqz p1, :cond_0

    .line 369
    .line 370
    iget-object p1, p1, Lik/b;->g:Landroid/view/View;

    .line 371
    .line 372
    check-cast p1, Landroid/widget/EditText;

    .line 373
    .line 374
    new-instance v0, Lck/b;

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    invoke-direct {v0, v2, p0}, Lck/b;-><init>(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 381
    .line 382
    .line 383
    new-instance p1, Lln/c;

    .line 384
    .line 385
    const/4 v0, 0x4

    .line 386
    invoke-direct {p1, v0, p0}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object p1, v1, Lmg/z;->d:Lln/c;

    .line 396
    .line 397
    invoke-virtual {p0}, Lc/o;->a()Lc/e0;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    new-instance v0, Lag/i;

    .line 402
    .line 403
    const/16 v1, 0xc

    .line 404
    .line 405
    invoke-direct {v0, v1, p0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p0, v0}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v3

    .line 416
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v3

    .line 420
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v3

    .line 424
    :cond_3
    const-string p1, "watcher"

    .line 425
    .line 426
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v3

    .line 430
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v3

    .line 434
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v3

    .line 438
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v3

    .line 442
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v3

    .line 446
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    new-instance v0, Ljava/lang/NullPointerException;

    .line 455
    .line 456
    const-string v1, "Missing required view with ID: "

    .line 457
    .line 458
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lmg/e;->h:Lmg/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmg/a0;->o(Lxq/t1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
