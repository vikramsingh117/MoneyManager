.class public final Lo5/d;
.super Ljava/lang/Object;
.source "LOCDEmiInfoView.java"

# interfaces
.implements Lo5/o;


# instance fields
.field public A:Lo5/d$e;

.field public B:Lo5/d$f;

.field public C:Lo5/d$g;

.field public D:Lo5/d$h;

.field public a:Landroid/content/Context;

.field public b:Lk5/b;

.field public c:Lk5/c;

.field public d:Ll5/r;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/inputmethod/InputMethodManager;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/ProgressBar;

.field public v:Lo5/x;

.field public w:Ljava/text/NumberFormat;

.field public x:Z

.field public y:Z

.field public z:Lo5/d$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk5/b;Lk5/c;Lo5/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo5/d;->x:Z

    .line 3
    iput-boolean v0, p0, Lo5/d;->y:Z

    .line 4
    new-instance v1, Lo5/d$d;

    invoke-direct {v1, p0}, Lo5/d$d;-><init>(Lo5/d;)V

    iput-object v1, p0, Lo5/d;->z:Lo5/d$d;

    .line 5
    new-instance v1, Lo5/d$e;

    invoke-direct {v1, p0}, Lo5/d$e;-><init>(Lo5/d;)V

    iput-object v1, p0, Lo5/d;->A:Lo5/d$e;

    .line 6
    new-instance v1, Lo5/d$f;

    invoke-direct {v1, p0}, Lo5/d$f;-><init>(Lo5/d;)V

    iput-object v1, p0, Lo5/d;->B:Lo5/d$f;

    .line 7
    new-instance v1, Lo5/d$g;

    invoke-direct {v1, p0}, Lo5/d$g;-><init>(Lo5/d;)V

    iput-object v1, p0, Lo5/d;->C:Lo5/d$g;

    .line 8
    new-instance v1, Lo5/d$h;

    invoke-direct {v1, p0}, Lo5/d$h;-><init>(Lo5/d;)V

    iput-object v1, p0, Lo5/d;->D:Lo5/d$h;

    .line 9
    iput-object p1, p0, Lo5/d;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lo5/d;->b:Lk5/b;

    .line 11
    iput-object p3, p0, Lo5/d;->c:Lk5/c;

    .line 12
    iput-object p4, p0, Lo5/d;->v:Lo5/x;

    .line 13
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lo5/d;->w:Ljava/text/NumberFormat;

    .line 14
    iget-object p1, p0, Lo5/d;->a:Landroid/content/Context;

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lo5/d;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 15
    iget-object p1, p0, Lo5/d;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 16
    sget p2, Lcom/daamitt/walnut/app/loc/R$layout;->loc_emi_info_view:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 17
    invoke-static {p1}, Ll5/r;->a(Landroid/view/View;)Ll5/r;

    move-result-object p1

    .line 18
    iput-object p1, p0, Lo5/d;->d:Ll5/r;

    .line 19
    iget-object p2, p1, Ll5/r;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->n:Landroid/widget/TextView;

    .line 20
    iget-object p2, p1, Ll5/r;->z:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->e:Landroid/widget/TextView;

    .line 21
    iget-object p2, p1, Ll5/r;->x:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->f:Landroid/widget/TextView;

    .line 22
    iget-object p2, p1, Ll5/r;->m:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo5/d;->t:Landroid/widget/LinearLayout;

    .line 23
    iget-object p2, p1, Ll5/r;->n:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->g:Landroid/widget/TextView;

    .line 24
    iget-object p2, p1, Ll5/r;->j:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->i:Landroid/widget/TextView;

    .line 25
    iget-object p2, p1, Ll5/r;->k:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->h:Landroid/widget/TextView;

    .line 26
    iget-object p2, p1, Ll5/r;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->j:Landroid/widget/TextView;

    .line 27
    iget-object p2, p1, Ll5/r;->r:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->l:Landroid/widget/TextView;

    .line 28
    iget-object p2, p1, Ll5/r;->c:Landroid/widget/TextView;

    iput-object p2, p0, Lo5/d;->m:Landroid/widget/TextView;

    .line 29
    iget-object p1, p1, Ll5/r;->B:Landroid/widget/EditText;

    iput-object p1, p0, Lo5/d;->o:Landroid/widget/EditText;

    .line 30
    new-instance p2, Lo5/d$a;

    invoke-direct {p2, p0}, Lo5/d$a;-><init>(Lo5/d;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 31
    iget-object p1, p0, Lo5/d;->o:Landroid/widget/EditText;

    iget-object p2, p0, Lo5/d;->A:Lo5/d$e;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object p1, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 33
    iget-object p1, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 34
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p1, p1, Ll5/r;->C:Landroid/widget/ImageView;

    iput-object p1, p0, Lo5/d;->p:Landroid/widget/ImageView;

    .line 35
    iget-object p2, p0, Lo5/d;->A:Lo5/d$e;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p1, p1, Ll5/r;->D:Landroid/widget/ImageView;

    iput-object p1, p0, Lo5/d;->q:Landroid/widget/ImageView;

    .line 37
    iget-object p2, p0, Lo5/d;->B:Lo5/d$f;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p2, p1, Ll5/r;->g:Landroid/view/View;

    iput-object p2, p0, Lo5/d;->r:Landroid/view/View;

    .line 39
    iget-object p1, p1, Ll5/r;->h:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p1, p1, Ll5/r;->u:Landroid/widget/TextView;

    iput-object p1, p0, Lo5/d;->k:Landroid/widget/TextView;

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lo5/d;->k:Landroid/widget/TextView;

    iget-object p2, p0, Lo5/d;->z:Lo5/d$d;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p1, p1, Ll5/r;->s:Landroid/widget/ProgressBar;

    iput-object p1, p0, Lo5/d;->u:Landroid/widget/ProgressBar;

    .line 45
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lo5/d;->a:Landroid/content/Context;

    sget p3, Lcom/daamitt/walnut/app/loc/R$color;->loc_darker_bg:I

    invoke-static {p2, p3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p1, p1, Ll5/r;->F:Ll5/q;

    iget-object p1, p1, Ll5/q;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lo5/d;->C:Lo5/d$g;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p1, p1, Ll5/r;->F:Ll5/q;

    iget-object p1, p1, Ll5/q;->b:Landroid/widget/TextView;

    iget-object p2, p0, Lo5/d;->D:Lo5/d$h;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object p1, p0, Lo5/d;->d:Ll5/r;

    iget-object p2, p1, Ll5/r;->E:Landroid/widget/LinearLayout;

    .line 49
    iget-object p1, p1, Ll5/r;->d:Landroid/view/View;

    .line 50
    new-instance p3, Lo5/d$b;

    invoke-direct {p3, p2}, Lo5/d$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo5/d;->y:Z

    .line 2
    iget-object v1, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object v1, p0, Lo5/d;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 3
    iget-object v0, p0, Lo5/d;->o:Landroid/widget/EditText;

    const-string v1, "What is this for?"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo5/d;->o:Landroid/widget/EditText;

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo5/d;->c:Lk5/c;

    .line 6
    iget-object v1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    iget-object v1, p0, Lo5/d;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lk5/c;->n:Ljava/lang/String;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lo5/d;->x:Z

    .line 11
    :cond_1
    iget-boolean v0, p0, Lo5/d;->x:Z

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lo5/d;->f()V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lo5/d;->v:Lo5/x;

    invoke-interface {v0}, Lo5/x;->n()V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo5/d;->g()V

    .line 2
    iget-object v0, p0, Lo5/d;->B:Lo5/d$f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo5/d$f;->onClick(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lo5/d;->v:Lo5/x;

    iget-object v1, p0, Lo5/d;->a:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->done:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo5/x;->I(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lo5/d;->y:Z

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo5/d;->u:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lo5/d;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lo5/d;->x:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo5/d;->c:Lk5/c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lo5/d$c;

    invoke-direct {v2, p0}, Lo5/d$c;-><init>(Lo5/d;)V

    invoke-static {v0, v1, v2}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    return-void
.end method

.method public final g()V
    .locals 15

    .line 1
    iget-object v0, p0, Lo5/d;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/d;->w:Ljava/text/NumberFormat;

    iget-object v2, p0, Lo5/d;->c:Lk5/c;

    .line 2
    iget-wide v2, v2, Lk5/c;->f:J

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lo5/d;->o:Landroid/widget/EditText;

    iget-object v1, p0, Lo5/d;->c:Lk5/c;

    .line 5
    iget-object v1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lo5/d;->c:Lk5/c;

    .line 9
    iget-wide v1, v1, Lk5/c;->d:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    iget-object v1, p0, Lo5/d;->e:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    const-string v4, " "

    .line 12
    invoke-static {v0, v3, v2, v4}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 13
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    const/4 v7, 0x1

    .line 14
    invoke-virtual {v0, v6, v7, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    .line 18
    iget-object v0, v0, Lk5/c;->A:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    .line 20
    iget-object v0, v0, Lk5/c;->A:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "months"

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    .line 23
    iget-object v0, v0, Lk5/c;->A:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "days"

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lo5/d;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lo5/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/daamitt/walnut/app/loc/R$plurals;->day:I

    iget-object v5, p0, Lo5/d;->c:Lk5/c;

    .line 26
    iget-wide v8, v5, Lk5/c;->g:J

    long-to-int v5, v8

    new-array v10, v7, [Ljava/lang/Object;

    long-to-int v9, v8

    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v1

    invoke-virtual {v2, v4, v5, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lo5/d;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lo5/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/daamitt/walnut/app/loc/R$plurals;->month:I

    iget-object v5, p0, Lo5/d;->c:Lk5/c;

    .line 29
    iget-wide v8, v5, Lk5/c;->g:J

    long-to-int v5, v8

    new-array v10, v7, [Ljava/lang/Object;

    long-to-int v9, v8

    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v1

    invoke-virtual {v2, v4, v5, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_2
    :goto_1
    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    invoke-virtual {v0}, Lk5/c;->r()Z

    move-result v0

    const-string v2, "-"

    if-eqz v0, :cond_3

    .line 32
    iget-object v0, p0, Lo5/d;->t:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 33
    :cond_3
    iget-object v0, p0, Lo5/d;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    invoke-virtual {v0}, Lk5/c;->o()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    invoke-virtual {v0}, Lk5/c;->n()I

    move-result v0

    if-eqz v0, :cond_4

    .line 35
    iget-object v0, p0, Lo5/d;->g:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lo5/d;->c:Lk5/c;

    invoke-virtual {v5}, Lk5/c;->o()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lo5/d;->c:Lk5/c;

    invoke-virtual {v5}, Lk5/c;->n()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 36
    :cond_4
    iget-object v0, p0, Lo5/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_2
    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    .line 38
    iget-object v4, v0, Lk5/c;->j:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    .line 40
    iget-object v0, v0, Lk5/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v10, v8

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5/d;

    .line 41
    invoke-virtual {v4}, Lk5/d;->b()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    .line 42
    :cond_6
    invoke-virtual {v4}, Lk5/d;->d()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    .line 43
    :cond_7
    iget-wide v12, v4, Lk5/d;->d:J

    sub-long/2addr v12, v8

    .line 44
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v14, v12, v10

    if-gez v14, :cond_5

    .line 45
    iget-wide v10, v4, Lk5/d;->d:J

    sub-long/2addr v10, v8

    .line 46
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    move-object v5, v4

    goto :goto_3

    :cond_8
    const/4 v0, 0x4

    const/16 v4, 0x15

    const-string v8, ""

    if-eqz v5, :cond_c

    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 48
    iget-wide v9, v5, Lk5/d;->d:J

    .line 49
    invoke-virtual {v2, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 50
    iget-object v9, p0, Lo5/d;->h:Landroid/widget/TextView;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v6, v7, v10}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v9, p0, Lo5/d;->i:Landroid/widget/TextView;

    .line 52
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v2, p0, Lo5/d;->a:Landroid/content/Context;

    .line 55
    iget v3, v5, Lk5/d;->a:I

    .line 56
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v2

    .line 57
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, v4, :cond_9

    .line 58
    iget-object v3, p0, Lo5/d;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/loc/R$drawable;->rounded_top_corner_grey_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 60
    invoke-static {v4, v2}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 61
    iget-object v2, p0, Lo5/d;->r:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 62
    :cond_9
    iget-object v3, p0, Lo5/d;->r:Landroid/view/View;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 63
    :goto_4
    iget-object v2, p0, Lo5/d;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lo5/d;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->amount_in_value:I

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Lo5/d;->w:Ljava/text/NumberFormat;

    .line 64
    iget-wide v9, v5, Lk5/d;->f:D

    .line 65
    invoke-virtual {v8, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v1

    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v2, p0, Lo5/d;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->r()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 67
    iget-object v2, p0, Lo5/d;->l:Landroid/widget/TextView;

    iget-object v3, p0, Lo5/d;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->due_date:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 68
    :cond_a
    iget-object v2, p0, Lo5/d;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->o()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, p0, Lo5/d;->c:Lk5/c;

    .line 69
    iget-wide v4, v4, Lk5/c;->g:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_b

    .line 70
    iget-object v2, p0, Lo5/d;->l:Landroid/widget/TextView;

    iget-object v3, p0, Lo5/d;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->first_emi:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 71
    :cond_b
    iget-object v2, p0, Lo5/d;->l:Landroid/widget/TextView;

    iget-object v3, p0, Lo5/d;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->next_emi:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :goto_5
    iget-object v2, p0, Lo5/d;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 73
    :cond_c
    iget-object v3, p0, Lo5/d;->l:Landroid/widget/TextView;

    iget-object v5, p0, Lo5/d;->a:Landroid/content/Context;

    sget v9, Lcom/daamitt/walnut/app/loc/R$string;->first_emi:I

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v3, p0, Lo5/d;->j:Landroid/widget/TextView;

    iget-object v5, p0, Lo5/d;->a:Landroid/content/Context;

    sget v9, Lcom/daamitt/walnut/app/loc/R$string;->amount_value:I

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v2, v7, v1

    invoke-virtual {v5, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v3, p0, Lo5/d;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v3, p0, Lo5/d;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v2, p0, Lo5/d;->a:Landroid/content/Context;

    iget-object v3, p0, Lo5/d;->c:Lk5/c;

    .line 78
    iget v3, v3, Lk5/c;->a:I

    .line 79
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v2

    .line 80
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, v4, :cond_d

    .line 81
    iget-object v3, p0, Lo5/d;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/loc/R$drawable;->rounded_top_corner_grey_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 82
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 83
    invoke-static {v4, v2}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 84
    iget-object v2, p0, Lo5/d;->r:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 85
    :cond_d
    iget-object v3, p0, Lo5/d;->r:Landroid/view/View;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 86
    :goto_6
    iget-object v2, p0, Lo5/d;->c:Lk5/c;

    .line 87
    iget v2, v2, Lk5/c;->p:I

    const/4 v3, 0x6

    if-eq v2, v6, :cond_f

    if-eq v2, v0, :cond_f

    if-ne v2, v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x3

    if-ne v2, v0, :cond_11

    .line 88
    iget-object v0, p0, Lo5/d;->d:Ll5/r;

    iget-object v0, v0, Ll5/r;->A:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/d;->a:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->transfer_successful:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 89
    :cond_f
    :goto_7
    iget-object v0, p0, Lo5/d;->k:Landroid/widget/TextView;

    iget-object v2, p0, Lo5/d;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->ok:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, p0, Lo5/d;->c:Lk5/c;

    .line 91
    iget-object v0, v0, Lk5/c;->r:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 93
    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->appprimary:I

    .line 94
    iget-object v2, p0, Lo5/d;->c:Lk5/c;

    .line 95
    iget v2, v2, Lk5/c;->p:I

    if-ne v2, v3, :cond_10

    .line 96
    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->error_text_color:I

    .line 97
    :cond_10
    iget-object v2, p0, Lo5/d;->m:Landroid/widget/TextView;

    iget-object v3, p0, Lo5/d;->a:Landroid/content/Context;

    invoke-static {v3, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object v0, p0, Lo5/d;->m:Landroid/widget/TextView;

    iget-object v2, p0, Lo5/d;->c:Lk5/c;

    .line 99
    iget-object v2, v2, Lk5/c;->r:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lo5/d;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_8
    return-void
.end method
