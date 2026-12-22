.class public final Lu5/c;
.super Ljava/lang/Object;
.source "AccountLinkUnlinkPopup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/c$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lu5/c$a;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/daamitt/walnut/app/components/Account;

.field public e:Lcom/daamitt/walnut/app/components/Account;

.field public f:Z

.field public g:Lc6/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu5/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc6/p;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lu5/c;->g:Lc6/p;

    .line 3
    iput-object p1, p0, Lu5/c;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lu5/c;->b:Lu5/c$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Account;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iput-object v1, v0, Lu5/c;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v3

    iget-object v4, v0, Lu5/c;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 3
    new-instance v4, Lu5/e;

    invoke-direct {v4}, Lu5/e;-><init>()V

    .line 4
    invoke-virtual {v4, v3, v1, v2}, Lu5/e;->w(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_0

    if-eqz v2, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v2, v0, Lu5/c;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 7
    sget v4, Lcom/daamitt/walnut/app/pfm/R$layout;->account_merge_popup_dialog:I

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    .line 8
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->AMPDAccMessage:I

    .line 9
    invoke-static {v7, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    .line 10
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->AMPDConditionMessage:I

    .line 11
    invoke-static {v7, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_7

    .line 12
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->AMPDIcon:I

    .line 13
    invoke-static {v7, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_7

    .line 14
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->AMPDName:I

    .line 15
    invoke-static {v7, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_7

    .line 16
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->AMPDPan:I

    .line 17
    invoke-static {v7, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_7

    .line 18
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->AMPDRelatedAccountsList:I

    .line 19
    invoke-static {v7, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ListView;

    if-eqz v14, :cond_7

    .line 20
    check-cast v7, Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v2, v0, Lu5/c;->a:Landroid/content/Context;

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v8

    .line 27
    invoke-static {v4, v8}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1

    .line 28
    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/repository/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I

    move-result v4

    .line 29
    invoke-static {v2, v1, v4}, Lcom/daamitt/walnut/app/resourcefactory/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    invoke-virtual {v11, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    :goto_0
    iput-object v10, v0, Lu5/c;->c:Landroid/widget/TextView;

    .line 33
    iget-object v2, v0, Lu5/c;->a:Landroid/content/Context;

    .line 34
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    int-to-long v10, v4

    invoke-virtual {v2, v10, v11}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v2

    .line 35
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v8, 0x1

    const/4 v10, 0x2

    if-ne v2, v8, :cond_5

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Account;

    .line 39
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v13

    if-ne v13, v10, :cond_2

    .line 40
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eqz v11, :cond_4

    .line 42
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    iget-object v2, v0, Lu5/c;->a:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->link_account_popup_message:I

    new-array v11, v8, [Ljava/lang/Object;

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 45
    invoke-virtual {v2, v3, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 46
    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    iget-object v2, v0, Lu5/c;->a:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->link_accounts_popup_message:I

    new-array v11, v8, [Ljava/lang/Object;

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 49
    invoke-virtual {v2, v3, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 50
    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    iget-object v2, v0, Lu5/c;->a:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->link_accounts_popup_message:I

    new-array v11, v8, [Ljava/lang/Object;

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 53
    invoke-virtual {v2, v3, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :goto_2
    new-instance v2, Lu5/d;

    invoke-direct {v2}, Lu5/d;-><init>()V

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v8, :cond_6

    const/16 v19, 0x2

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    const/16 v19, -0x1

    .line 56
    :goto_3
    new-instance v2, Lu5/f;

    iget-object v3, v0, Lu5/c;->a:Landroid/content/Context;

    sget v17, Lcom/daamitt/walnut/app/pfm/R$layout;->linked_account_dialog_view:I

    iget-object v5, v0, Lu5/c;->g:Lc6/p;

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, Lu5/f;-><init>(Landroid/content/Context;ILjava/util/ArrayList;ILu5/f$c;)V

    .line 57
    invoke-virtual {v14, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 58
    new-instance v3, Landroidx/appcompat/app/d$a;

    iget-object v4, v0, Lu5/c;->a:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v3, v4, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 59
    iget-object v4, v0, Lu5/c;->a:Landroid/content/Context;

    invoke-static {v4}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 60
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->save:I

    new-instance v8, Lu5/a;

    invoke-direct {v8, v0, v2, v1, v4}, Lu5/a;-><init>(Lu5/c;Lu5/f;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;)V

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 61
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {v3, v2, v6}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 62
    new-instance v2, Lu5/b;

    invoke-direct {v2, v0, v1, v4}, Lu5/b;-><init>(Lu5/c;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;)V

    .line 63
    iget-object v1, v3, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 64
    invoke-virtual {v3, v7}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 65
    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void

    .line 66
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
