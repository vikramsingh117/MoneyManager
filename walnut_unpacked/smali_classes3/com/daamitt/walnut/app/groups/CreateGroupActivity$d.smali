.class public final Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/CreateGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 2
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->T:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p1, v2, :cond_6

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    .line 15
    sget v1, Lcom/daamitt/walnut/app/groups/R$string;->group_name_required:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 17
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 21
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 22
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->k0:Ljava/util/ArrayList;

    .line 23
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/groups/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 25
    sget v4, Lcom/daamitt/walnut/app/groups/R$layout;->duplicate_group_dialog:I

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 26
    sget v4, Lcom/daamitt/walnut/app/groups/R$id;->DGDCreateNew:I

    .line 27
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_4

    .line 28
    sget v4, Lcom/daamitt/walnut/app/groups/R$id;->DGDList:I

    .line 29
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/linearlistview/LinearListView;

    if-eqz v6, :cond_4

    .line 30
    sget v4, Lcom/daamitt/walnut/app/groups/R$id;->DGDTitle:I

    .line 31
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    .line 32
    check-cast v3, Landroid/widget/LinearLayout;

    .line 33
    iput-object v7, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->i0:Landroid/widget/TextView;

    .line 34
    iput-object v6, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->j0:Lcom/linearlistview/LinearListView;

    .line 35
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 36
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->l0:Landroidx/appcompat/app/d;

    .line 37
    new-instance v2, Le5/a;

    invoke-direct {v2, p1}, Le5/a;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->k0:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 39
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->i0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->j0:Lcom/linearlistview/LinearListView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->k0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->k0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 43
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lcom/daamitt/walnut/app/repository/e;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_3
    sget v2, Lcom/daamitt/walnut/app/groups/R$layout;->split_txn_recent_layout_item:I

    .line 45
    new-instance v3, Lcom/daamitt/walnut/app/adapters/d;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/daamitt/walnut/app/adapters/d;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->j0:Lcom/linearlistview/LinearListView;

    invoke-virtual {v0, v3}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 47
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->j0:Lcom/linearlistview/LinearListView;

    new-instance v1, Le5/b;

    invoke-direct {v1, p1}, Le5/b;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    invoke-virtual {v0, v1}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lcom/linearlistview/LinearListView$c;)V

    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 51
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    .line 52
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 53
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 54
    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    .line 55
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 56
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_8

    .line 58
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 59
    iget-object v3, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_7

    .line 62
    sget v0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->m0:I

    const-string v0, "Found a dup Group "

    .line 63
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "CreateGroupActivity"

    .line 64
    invoke-static {p1, v0, v2}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Z(Lcom/daamitt/walnut/app/components/Group;Z)V

    goto :goto_2

    .line 67
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 68
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 69
    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    :goto_2
    return-void
.end method
