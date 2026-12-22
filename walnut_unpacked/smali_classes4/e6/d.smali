.class public final Le6/d;
.super Ljava/lang/Object;
.source "CategoryAddEditDialog.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

.field public final c:Z

.field public final d:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lqi/g;

.field public final g:Lqi/g;

.field public h:I

.field public i:Landroidx/appcompat/app/d;

.field public final j:Ljava/lang/String;

.field public final k:Le6/a;

.field public final l:Le6/d$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            "IZ",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveCategory"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/d;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 3
    iput-boolean p4, p0, Le6/d;->c:Z

    .line 4
    iput-object p5, p0, Le6/d;->d:Laj/l;

    const-string p5, "CategoryAddEditDialog"

    .line 5
    iput-object p5, p0, Le6/d;->e:Ljava/lang/String;

    .line 6
    new-instance p5, Le6/d$a;

    invoke-direct {p5, p0}, Le6/d$a;-><init>(Le6/d;)V

    invoke-static {p5}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p5

    check-cast p5, Lqi/g;

    iput-object p5, p0, Le6/d;->f:Lqi/g;

    .line 7
    new-instance v0, Le6/d$c;

    invoke-direct {v0, p0}, Le6/d$c;-><init>(Le6/d;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Le6/d;->g:Lqi/g;

    if-eqz p2, :cond_0

    .line 8
    sget-object p3, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v0

    invoke-virtual {p3, p1, v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p3

    :cond_0
    iput p3, p0, Le6/d;->h:I

    const-string p3, ","

    .line 9
    iput-object p3, p0, Le6/d;->j:Ljava/lang/String;

    .line 10
    new-instance p3, Le6/a;

    invoke-direct {p3, p0}, Le6/a;-><init>(Le6/d;)V

    iput-object p3, p0, Le6/d;->k:Le6/a;

    if-nez p2, :cond_1

    .line 11
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->l:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->add_category:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    .line 13
    iget-object v1, v0, Ly5/h0;->b:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 16
    :cond_2
    new-instance v2, Le5/a0;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/text/InputFilter;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    .line 17
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 18
    new-instance p3, Le6/c;

    invoke-direct {p3, p0, v4}, Le6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 19
    iget p3, p0, Le6/d;->h:I

    if-eqz p2, :cond_5

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    goto :goto_2

    :cond_5
    :goto_1
    const-string v1, " "

    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 23
    :goto_2
    invoke-static {p1, p3, v1}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 24
    iget-object v1, v0, Ly5/h0;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object p3, v0, Ly5/h0;->c:Landroid/widget/ImageView;

    new-instance v1, Lc5/e;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p3, v0, Ly5/h0;->e:Landroid/widget/ImageView;

    new-instance v0, Lz4/e;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {p5}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/app/d$a;

    .line 28
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p5

    .line 29
    iget-object p5, p5, Ly5/h0;->a:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {p3, p5}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 31
    sget p5, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    new-instance v0, Lc5/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lc5/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p5, v0}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 32
    sget p5, Lcom/daamitt/walnut/app/pfm/R$string;->save:I

    const/4 v0, 0x0

    invoke-virtual {p3, p5, v0}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    if-nez p4, :cond_7

    .line 33
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p3

    iget-object p3, p3, Ly5/h0;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p3

    iget-object p3, p3, Ly5/h0;->h:Landroidx/appcompat/widget/SwitchCompat;

    new-instance p4, Le6/b;

    invoke-direct {p4, p0}, Le6/b;-><init>(Le6/d;)V

    invoke-virtual {p3, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p3

    iget-object p3, p3, Ly5/h0;->d:Landroid/widget/ImageView;

    sget p4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    sget-object p5, Lu/a;->a:Ljava/lang/Object;

    .line 36
    invoke-static {p1, p4}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 37
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p3

    iget-object p3, p3, Ly5/h0;->j:Landroid/widget/TextView;

    sget p4, Lcom/daamitt/walnut/app/pfm/R$string;->category_income_sub_text:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p1

    iget-object p1, p1, Ly5/h0;->h:Landroidx/appcompat/widget/SwitchCompat;

    instance-of p3, p2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz p3, :cond_6

    check-cast p2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    :cond_6
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 40
    :cond_7
    new-instance p1, Le6/d$b;

    invoke-direct {p1, p0}, Le6/d$b;-><init>(Le6/d;)V

    iput-object p1, p0, Le6/d;->l:Le6/d$b;

    return-void
.end method


# virtual methods
.method public final a()Ly5/h0;
    .locals 1

    iget-object v0, p0, Le6/d;->g:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/h0;

    return-object v0
.end method

.method public final b(Landroidx/appcompat/app/d;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    const-string v2, ""

    invoke-static {v0, v1, v2}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "view.tvError"

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p1

    iget-object p1, p1, Ly5/h0;->i:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object p1

    iget-object p1, p1, Ly5/h0;->i:Landroid/widget/TextView;

    iget-object v0, p0, Le6/d;->a:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->name_cant_be_empty:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget v1, p0, Le6/d;->h:I

    iget-object v3, p0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v3

    if-ne v1, v3, :cond_2

    .line 8
    iget-boolean v1, p0, Le6/d;->c:Z

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v1

    iget-object v1, v1, Ly5/h0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v3, p0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v4, "null cannot be cast to non-null type com.daamitt.walnut.app.components.CreditCategoryInfo"

    invoke-static {v3, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v3

    if-ne v1, v3, :cond_2

    .line 10
    :cond_1
    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 11
    :cond_2
    iget-boolean v1, p0, Le6/d;->c:Z

    if-eqz v1, :cond_3

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    iget-object v3, p0, Le6/d;->a:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_3
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v3, p0, Le6/d;->a:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 14
    :goto_0
    iget-object v3, p0, Le6/d;->e:Ljava/lang/String;

    const-string v4, "Inside onSave of CategoryAddEditDialog isDebitCategory "

    .line 15
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 16
    iget-boolean v5, p0, Le6/d;->c:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " Current category count "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v4, :cond_4

    .line 18
    iget-object v5, p0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-nez v5, :cond_5

    .line 19
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 20
    :cond_5
    iget-object v5, p0, Le6/d;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v5, :cond_4

    .line 21
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 22
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    :cond_6
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v1

    iget-object v1, v1, Ly5/h0;->i:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 24
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v1

    iget-object v1, v1, Ly5/h0;->i:Landroid/widget/TextView;

    iget-object v2, p0, Le6/d;->a:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->category_already_exist:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    :cond_7
    if-nez v3, :cond_9

    .line 25
    iget-boolean v1, p0, Le6/d;->c:Z

    if-eqz v1, :cond_8

    .line 26
    sget-object v1, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    iget-object v2, p0, Le6/d;->a:Landroid/content/Context;

    iget v3, p0, Le6/d;->h:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v0

    goto :goto_1

    .line 27
    :cond_8
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    iget v2, p0, Le6/d;->h:I

    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v3

    iget-object v3, v3, Ly5/h0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    .line 28
    :goto_1
    iget-object v1, p0, Le6/d;->d:Laj/l;

    invoke-interface {v1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->b:Landroid/widget/EditText;

    const-string v1, "view.etCategory"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    .line 30
    invoke-virtual {p1}, Lc/o;->dismiss()V

    :cond_9
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->b:Landroid/widget/EditText;

    iget-object v1, p0, Le6/d;->l:Le6/d$b;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Le6/d;->f:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/d$a;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->d()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ls5/m;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Ls5/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iput-object v0, p0, Le6/d;->i:Landroidx/appcompat/app/d;

    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v1

    iget-object v1, v1, Ly5/h0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const-string v2, "tvTip"

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Le6/d;->a:Landroid/content/Context;

    iget v3, p0, Le6/d;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Le6/d;->c:Z

    new-instance v5, Lx4/q;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, v5}, Lcom/daamitt/walnut/app/dialogs/b;->a(Landroid/content/Context;Ljava/lang/Integer;ZLcom/daamitt/walnut/app/resources/a$b;)Ld5/c;

    move-result-object v1

    .line 4
    iget-object v3, v0, Ly5/h0;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 5
    iget-object v3, v0, Ly5/h0;->f:Landroid/widget/LinearLayout;

    .line 6
    iget-object v1, v1, Ld5/c;->a:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object v1, v0, Ly5/h0;->b:Landroid/widget/EditText;

    const-string v3, "etCategory"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 10
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    .line 11
    iget-object v0, v0, Ly5/h0;->k:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v1

    iget-object v1, v1, Ly5/h0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    iget-object v0, v0, Ly5/h0;->k:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->b:Landroid/widget/EditText;

    const-string v1, "view.etCategory"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->V(Landroid/view/View;)V

    :goto_0
    return-void
.end method
