.class public final Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;
.super Ll7/c0;
.source "EditGroupActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lg5/j;",
        "Lg5/h;",
        "Lg5/i;",
        "Lg5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public final N:Ljava/lang/String;

.field public O:Lcom/daamitt/walnut/app/components/Group;

.field public P:Lcom/daamitt/walnut/app/adapters/d;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lqi/c;

.field public final S:Landroidx/lifecycle/x0;

.field public final T:Lq4/y0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    const-string v0, "EditGroupActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->N:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->Q:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$b;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->R:Lqi/c;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lg5/a;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 8
    new-instance v3, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$d;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    new-instance v4, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$e;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 10
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 11
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->S:Landroidx/lifecycle/x0;

    .line 12
    new-instance v0, Lq4/y0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->T:Lq4/y0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lg5/h;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lg5/h$a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lg5/h$a;

    .line 5
    iget-object v0, p1, Lg5/h$a;->a:Landroid/content/Intent;

    .line 6
    iget p1, p1, Lg5/h$a;->b:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lg5/h$c;

    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Lg5/h$c;

    .line 10
    iget v0, p1, Lg5/h$c;->b:I

    .line 11
    iget-object p1, p1, Lg5/h$c;->a:Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 14
    :cond_1
    instance-of v0, p1, Lg5/h$d;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object v0

    iget-object v0, v0, Lf5/c;->b:Lf5/h;

    iget-object v0, v0, Lf5/h;->d:Landroid/widget/LinearLayout;

    check-cast p1, Lg5/h$d;

    .line 16
    iget-object p1, p1, Lg5/h$d;->a:Ljava/lang/String;

    const/4 v1, -0x1

    .line 17
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto :goto_0

    .line 18
    :cond_2
    instance-of v0, p1, Lg5/h$e;

    if-eqz v0, :cond_3

    .line 19
    check-cast p1, Lg5/h$e;

    .line 20
    iget-object p1, p1, Lg5/h$e;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 22
    :cond_3
    instance-of v0, p1, Lg5/h$b;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    .line 23
    move-object v0, p1

    check-cast v0, Lg5/h$b;

    .line 24
    iget-object v3, v0, Lg5/h$b;->c:Ljava/lang/String;

    .line 25
    iget-object v4, v0, Lg5/h$b;->d:Ljava/lang/String;

    .line 26
    iget-object v5, v0, Lg5/h$b;->e:Ljava/lang/String;

    .line 27
    new-instance v6, Lg5/g;

    invoke-direct {v6, p1}, Lg5/g;-><init>(Lg5/h;)V

    const/16 v7, 0x30

    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lg5/j;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lg5/j;->b:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v0, :cond_6

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    .line 5
    iget-object v0, p1, Lg5/j;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object v1

    iget-object v1, v1, Lf5/c;->d:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    iget-object v0, p1, Lg5/j;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 10
    iget-object v1, p1, Lg5/j;->g:Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->Q:Ljava/util/ArrayList;

    .line 14
    iget-object v1, p1, Lg5/j;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->P:Lcom/daamitt/walnut/app/adapters/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object v0

    iget-object v0, v0, Lf5/c;->b:Lf5/h;

    .line 18
    iget-object v1, v0, Lf5/h;->b:Landroid/widget/EditText;

    .line 19
    iget-boolean v2, p1, Lg5/j;->e:Z

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    iget-object v1, v0, Lf5/h;->b:Landroid/widget/EditText;

    .line 22
    iget-boolean v2, p1, Lg5/j;->e:Z

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 24
    iget-boolean v1, p1, Lg5/j;->e:Z

    if-eqz v1, :cond_3

    .line 25
    iget-object v1, v0, Lf5/h;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 26
    iget-object v1, p1, Lg5/j;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Lf5/h;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 28
    :cond_3
    iget-object v1, v0, Lf5/h;->b:Landroid/widget/EditText;

    .line 29
    iget-object v2, p1, Lg5/j;->f:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, v0, Lf5/h;->b:Landroid/widget/EditText;

    .line 32
    iget-boolean v2, p1, Lg5/j;->d:Z

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    iget-object v1, v0, Lf5/h;->g:Landroid/widget/ProgressBar;

    .line 35
    iget v2, p1, Lg5/j;->c:I

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v1, p1, Lg5/j;->a:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    .line 39
    iget-object v1, v0, Lf5/h;->e:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v0, v0, Lf5/h;->b:Landroid/widget/EditText;

    .line 41
    iget-object v1, p1, Lg5/j;->h:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 43
    :cond_4
    iget-object v1, v0, Lf5/h;->e:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v1, p1, Lg5/j;->h:Ljava/lang/String;

    const-string v2, "DIRECT"

    .line 45
    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 46
    iget-object v0, v0, Lf5/h;->b:Landroid/widget/EditText;

    .line 47
    iget-object v1, p1, Lg5/j;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object v0

    iget-object v0, v0, Lf5/c;->e:Landroid/widget/TextView;

    .line 50
    iget-object p1, p1, Lg5/j;->i:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 52
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method public final b0()Lf5/c;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->R:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/c;

    return-object v0
.end method

.method public final c0()Lg5/a;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->S:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/a;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object v0

    new-instance v1, Lg5/i$d;

    invoke-direct {v1, p1, p2, p3}, Lg5/i$d;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lg5/a;->j(Lg5/i;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->N:Ljava/lang/String;

    const-string v0, "----- start of onCreate -----"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lf5/c;->a:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object p1

    iget-object p1, p1, Lf5/c;->d:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lc/a;->n(Z)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object p1

    iget-object p1, p1, Lf5/c;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->T:Lq4/y0;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->b0()Lf5/c;

    move-result-object p1

    iget-object p1, p1, Lf5/c;->b:Lf5/h;

    .line 10
    iget-object v1, p1, Lf5/h;->c:Landroid/widget/LinearLayout;

    new-instance v2, Lr4/c;

    invoke-direct {v2, p0, p1, v0}, Lr4/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget v1, Lcom/daamitt/walnut/app/groups/R$layout;->split_txn_contact_layout_item:I

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->Q:Ljava/util/ArrayList;

    .line 13
    new-instance v3, Lc5/e;

    invoke-direct {v3, p0, v0}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance v0, Lcom/daamitt/walnut/app/adapters/d;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/daamitt/walnut/app/adapters/d;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 15
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->P:Lcom/daamitt/walnut/app/adapters/d;

    .line 16
    new-instance v1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;-><init>(Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;Lf5/h;)V

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 17
    iget-object v0, p1, Lf5/h;->b:Landroid/widget/EditText;

    new-instance v1, Lg5/e;

    invoke-direct {v1, p0, p1}, Lg5/e;-><init>(Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;Lf5/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    iget-object v0, p1, Lf5/h;->b:Landroid/widget/EditText;

    new-instance v1, Lg5/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 19
    iget-object p1, p1, Lf5/h;->f:Lcom/linearlistview/LinearListView;

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->P:Lcom/daamitt/walnut/app/adapters/d;

    .line 21
    invoke-virtual {p1, v0}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object p1

    new-instance v0, Lg5/i$e;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lg5/i$e;-><init>(Ljava/util/ArrayList;Landroid/content/Intent;)V

    invoke-virtual {p1, v0}, Lg5/a;->j(Lg5/i;)V

    .line 23
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->N:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->N:Ljava/lang/String;

    const-string v0, "----- end of onCreate -----"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->N:Ljava/lang/String;

    const-string v0, "------onSaveInstanceState-------"

    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object p1

    sget-object v0, Lg5/i$g;->a:Lg5/i$g;

    invoke-virtual {p1, v0}, Lg5/a;->j(Lg5/i;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->N:Ljava/lang/String;

    const-string v1, "------onStart-------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
