.class public final Lf6/b;
.super Ljava/lang/Object;
.source "TagAddEditDialog.kt"


# instance fields
.field public final a:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lqi/g;

.field public final d:Lqi/g;

.field public final e:Lqi/g;

.field public f:Landroidx/appcompat/app/d;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lf6/a;

.field public final j:Lf6/b$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Laj/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Laj/l<",
            "-",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lf6/b;->a:Laj/l;

    const-string p3, "TagAddEditDialog"

    .line 3
    iput-object p3, p0, Lf6/b;->b:Ljava/lang/String;

    .line 4
    new-instance p3, Lf6/b$c;

    invoke-direct {p3, p1}, Lf6/b$c;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p3

    check-cast p3, Lqi/g;

    iput-object p3, p0, Lf6/b;->c:Lqi/g;

    .line 5
    new-instance p3, Lf6/b$b;

    invoke-direct {p3, p1}, Lf6/b$b;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p3

    check-cast p3, Lqi/g;

    iput-object p3, p0, Lf6/b;->d:Lqi/g;

    .line 6
    new-instance p3, Lf6/b$a;

    invoke-direct {p3, p1}, Lf6/b$a;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lf6/b;->e:Lqi/g;

    .line 7
    iput-object p2, p0, Lf6/b;->g:Ljava/lang/String;

    const-string p3, ", "

    .line 8
    iput-object p3, p0, Lf6/b;->h:Ljava/lang/String;

    .line 9
    new-instance p3, Lf6/a;

    invoke-direct {p3, p0}, Lf6/a;-><init>(Lf6/b;)V

    iput-object p3, p0, Lf6/b;->i:Lf6/a;

    .line 10
    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/d$a;

    .line 11
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object v0

    .line 12
    iget-object v0, v0, Ly5/i0;->a:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->pref_add_new_tags:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->edit_tag:I

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->done:I

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 16
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    new-instance v3, Lq4/d0;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lq4/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 17
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    .line 18
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    iget-object p1, p1, Ly5/i0;->b:Landroid/widget/EditText;

    const-string v0, "Tag Name"

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {p2}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x23

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const-string p2, "#"

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :goto_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    new-array p2, v1, [Landroid/text/InputFilter;

    aput-object p3, p2, v2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 25
    new-instance p2, Lq4/t0;

    invoke-direct {p2, p1, v1}, Lq4/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    new-instance p2, Le6/c;

    invoke-direct {p2, p0, v1}, Le6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 27
    new-instance p1, Lf6/b$d;

    invoke-direct {p1, p0}, Lf6/b$d;-><init>(Lf6/b;)V

    iput-object p1, p0, Lf6/b;->j:Lf6/b$d;

    return-void
.end method


# virtual methods
.method public final a()Ly5/i0;
    .locals 1

    iget-object v0, p0, Lf6/b;->d:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    return-object v0
.end method

.method public final b(Landroidx/appcompat/app/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object v0

    iget-object v0, v0, Ly5/i0;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    const-string v2, ""

    .line 2
    invoke-static {v0, v1, v2}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    .line 3
    invoke-static {v0, v1, v2}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v1, v2

    const-string v2, "dialogAddTagViewBinding.tvError"

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lf6/b;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lf6/b;->c:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v3, "tags"

    .line 9
    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 11
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    iget-object p1, p1, Ly5/i0;->c:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    iget-object p1, p1, Ly5/i0;->c:Landroid/widget/TextView;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->tag_already_exists:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 14
    :cond_2
    iget-object v1, p0, Lf6/b;->a:Laj/l;

    invoke-interface {v1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object v0

    iget-object v0, v0, Ly5/i0;->b:Landroid/widget/EditText;

    const-string v1, "dialogAddTagViewBinding.etTag"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    .line 16
    invoke-virtual {p1}, Lc/o;->dismiss()V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    iget-object p1, p1, Ly5/i0;->c:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 18
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    iget-object p1, p1, Ly5/i0;->c:Landroid/widget/TextView;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->name_cant_be_empty:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf6/b;->a()Ly5/i0;

    move-result-object v0

    iget-object v0, v0, Ly5/i0;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lf6/b;->j:Lf6/b$d;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Lf6/b;->e:Lqi/g;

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

    new-instance v2, Le5/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Le5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iput-object v0, p0, Lf6/b;->f:Landroidx/appcompat/app/d;

    return-void
.end method
