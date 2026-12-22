.class public final Lo5/c;
.super Ljava/lang/Object;
.source "LOCDAmountView.java"

# interfaces
.implements Lo5/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/c$h;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lo5/c$f;

.field public B:Lo5/c$g;

.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Ll5/z;

.field public d:Lk5/b;

.field public e:Lk5/c;

.field public f:J

.field public g:Lo5/x;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/view/inputmethod/InputMethodManager;

.field public t:Ljava/text/NumberFormat;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/content/SharedPreferences;

.field public x:Lo5/c$c;

.field public y:Lo5/c$d;

.field public z:Lo5/c$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk5/b;Lk5/c;Lo5/x;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lo5/c;->f:J

    const/4 v3, 0x0

    .line 3
    iput-object v3, v0, Lo5/c;->u:Landroid/view/View;

    .line 4
    new-instance v4, Lo5/c$c;

    invoke-direct {v4, v0}, Lo5/c$c;-><init>(Lo5/c;)V

    iput-object v4, v0, Lo5/c;->x:Lo5/c$c;

    .line 5
    new-instance v4, Lo5/c$d;

    invoke-direct {v4, v0}, Lo5/c$d;-><init>(Lo5/c;)V

    iput-object v4, v0, Lo5/c;->y:Lo5/c$d;

    .line 6
    new-instance v4, Lo5/c$e;

    invoke-direct {v4, v0}, Lo5/c$e;-><init>(Lo5/c;)V

    iput-object v4, v0, Lo5/c;->z:Lo5/c$e;

    .line 7
    new-instance v4, Lo5/c$f;

    invoke-direct {v4, v0}, Lo5/c$f;-><init>(Lo5/c;)V

    iput-object v4, v0, Lo5/c;->A:Lo5/c$f;

    .line 8
    new-instance v4, Lo5/c$g;

    invoke-direct {v4, v0}, Lo5/c$g;-><init>(Lo5/c;)V

    iput-object v4, v0, Lo5/c;->B:Lo5/c$g;

    move-object/from16 v4, p1

    .line 9
    iput-object v4, v0, Lo5/c;->a:Landroid/content/Context;

    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v0, Lo5/c;->b:Landroid/view/LayoutInflater;

    move-object/from16 v4, p2

    .line 11
    iput-object v4, v0, Lo5/c;->d:Lk5/b;

    move-object/from16 v4, p3

    .line 12
    iput-object v4, v0, Lo5/c;->e:Lk5/c;

    move-object/from16 v4, p4

    .line 13
    iput-object v4, v0, Lo5/c;->g:Lo5/x;

    .line 14
    iget-object v4, v0, Lo5/c;->a:Landroid/content/Context;

    invoke-static {v4}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, v0, Lo5/c;->w:Landroid/content/SharedPreferences;

    .line 15
    iget-object v4, v0, Lo5/c;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v4

    iput-object v4, v0, Lo5/c;->t:Ljava/text/NumberFormat;

    .line 16
    iget-object v4, v0, Lo5/c;->a:Landroid/content/Context;

    const-string v5, "input_method"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iput-object v4, v0, Lo5/c;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 17
    iget-object v4, v0, Lo5/c;->a:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 18
    sget v5, Lcom/daamitt/walnut/app/loc/R$layout;->loc_withdraw_money_view:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 19
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVAmountContainer:I

    .line 20
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1

    .line 21
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVCheckEMITV:I

    .line 22
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_1

    .line 23
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVDummyView:I

    .line 24
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 25
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVEmiTenureContainer:I

    .line 26
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_1

    .line 27
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVEmiTenureContainerLL:I

    .line 28
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_1

    .line 29
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVEmiTitle:I

    .line 30
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_1

    .line 31
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVLOCLimitInfoIV:I

    .line 32
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_1

    .line 33
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVLOCLimitTV:I

    .line 34
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1

    .line 35
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVProgress:I

    .line 36
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/ProgressBar;

    if-eqz v18, :cond_1

    .line 37
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVTitleTV:I

    .line 38
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    .line 39
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVTopupName:I

    .line 40
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/widget/EditText;

    if-eqz v9, :cond_1

    .line 41
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVTopupNameLayout:I

    .line 42
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_1

    .line 43
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LWMVValueET:I

    .line 44
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Landroid/widget/EditText;

    if-eqz v22, :cond_1

    .line 45
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->locEmailFaqFooterView:I

    .line 46
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 47
    invoke-static {v8}, Ll5/q;->a(Landroid/view/View;)Ll5/q;

    move-result-object v23

    .line 48
    new-instance v5, Ll5/z;

    check-cast v4, Landroid/widget/FrameLayout;

    move-object v8, v5

    move-object/from16 p1, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v7

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    invoke-direct/range {v8 .. v23}, Ll5/z;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/EditText;Ll5/q;)V

    .line 49
    iput-object v5, v0, Lo5/c;->c:Ll5/z;

    move-object/from16 v8, p1

    .line 50
    iput-object v8, v0, Lo5/c;->o:Landroid/widget/EditText;

    .line 51
    iput-object v7, v0, Lo5/c;->v:Landroid/widget/LinearLayout;

    .line 52
    iput-object v4, v0, Lo5/c;->l:Landroid/widget/TextView;

    .line 53
    new-instance v4, Lo5/c$a;

    invoke-direct {v4, v0}, Lo5/c$a;-><init>(Lo5/c;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v4, v0, Lo5/c;->c:Ll5/z;

    iget-object v4, v4, Ll5/z;->k:Landroid/widget/EditText;

    iput-object v4, v0, Lo5/c;->n:Landroid/widget/EditText;

    .line 55
    new-instance v5, Lo5/c$h;

    invoke-direct {v5, v0}, Lo5/c$h;-><init>(Lo5/c;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 56
    iget-object v4, v0, Lo5/c;->n:Landroid/widget/EditText;

    iget-object v5, v0, Lo5/c;->x:Lo5/c$c;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 57
    iget-object v4, v0, Lo5/c;->c:Ll5/z;

    iget-object v4, v4, Ll5/z;->i:Landroid/widget/ProgressBar;

    iput-object v4, v0, Lo5/c;->r:Landroid/widget/ProgressBar;

    .line 58
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, v0, Lo5/c;->a:Landroid/content/Context;

    sget v7, Lcom/daamitt/walnut/app/loc/R$color;->loc_primary:I

    invoke-static {v5, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    iget-object v4, v0, Lo5/c;->c:Ll5/z;

    iget-object v4, v4, Ll5/z;->g:Landroid/widget/ImageView;

    iput-object v4, v0, Lo5/c;->m:Landroid/widget/ImageView;

    .line 60
    new-instance v5, Lq4/y0;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v4, v0, Lo5/c;->c:Ll5/z;

    iget-object v5, v4, Ll5/z;->h:Landroid/widget/TextView;

    iput-object v5, v0, Lo5/c;->i:Landroid/widget/TextView;

    .line 62
    iget-object v4, v4, Ll5/z;->b:Landroid/widget/TextView;

    iput-object v4, v0, Lo5/c;->h:Landroid/widget/TextView;

    .line 63
    iget-object v5, v0, Lo5/c;->y:Lo5/c$d;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v4, v0, Lo5/c;->c:Ll5/z;

    iget-object v4, v4, Ll5/z;->l:Ll5/q;

    iget-object v5, v4, Ll5/q;->b:Landroid/widget/TextView;

    .line 65
    iget-object v4, v4, Ll5/q;->c:Landroid/widget/TextView;

    iput-object v4, v0, Lo5/c;->k:Landroid/widget/TextView;

    .line 66
    iget-object v4, v0, Lo5/c;->A:Lo5/c$f;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v4, v0, Lo5/c;->k:Landroid/widget/TextView;

    iget-object v5, v0, Lo5/c;->z:Lo5/c$e;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v4, v0, Lo5/c;->c:Ll5/z;

    iget-object v5, v4, Ll5/z;->e:Landroid/widget/LinearLayout;

    iput-object v5, v0, Lo5/c;->q:Landroid/widget/LinearLayout;

    .line 69
    iget-object v5, v4, Ll5/z;->d:Landroid/widget/LinearLayout;

    iput-object v5, v0, Lo5/c;->p:Landroid/widget/LinearLayout;

    .line 70
    iget-object v5, v4, Ll5/z;->f:Landroid/widget/TextView;

    iput-object v5, v0, Lo5/c;->j:Landroid/widget/TextView;

    .line 71
    iget-object v5, v4, Ll5/z;->j:Landroid/widget/LinearLayout;

    .line 72
    iget-object v4, v4, Ll5/z;->c:Landroid/view/View;

    .line 73
    new-instance v7, Lo5/c$b;

    invoke-direct {v7, v5}, Lo5/c$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    iget-object v4, v0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 75
    iget-object v4, v0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 76
    iget-object v4, v0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Lo5/c;->f()V

    .line 78
    iget-object v4, v0, Lo5/c;->e:Lk5/c;

    .line 79
    iget-wide v4, v4, Lk5/c;->f:J

    cmp-long v6, v4, v1

    if-eqz v6, :cond_0

    .line 80
    iget-object v1, v0, Lo5/c;->y:Lo5/c$d;

    invoke-virtual {v1, v3}, Lo5/c$d;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    .line 81
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 82
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "c"

    const-string v1, "OnHide"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo5/c;->o:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    iget-object v0, p0, Lo5/c;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 5
    iget-object v0, p0, Lo5/c;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    iget-object v0, p0, Lo5/c;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lo5/c;->n:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final c()V
    .locals 9

    const-string v0, "c"

    const-string v1, "OnAction "

    .line 1
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lo5/c;->u:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 5
    iget-object v0, p0, Lo5/c;->o:Landroid/widget/EditText;

    const-string v1, "What is this for?"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lo5/c;->o:Landroid/widget/EditText;

    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo5/c;->e:Lk5/c;

    .line 8
    iget-object v2, v2, Lk5/c;->n:Ljava/lang/String;

    .line 9
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lo5/c;->e:Lk5/c;

    iget-object v2, p0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 11
    iput-object v2, v1, Lk5/c;->n:Ljava/lang/String;

    .line 12
    :cond_1
    iget-object v1, p0, Lo5/c;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 13
    iget-object v0, p0, Lo5/c;->y:Lo5/c$d;

    invoke-virtual {v0, v2}, Lo5/c$d;->onClick(Landroid/view/View;)V

    goto/16 :goto_4

    .line 14
    :cond_2
    iget-object v1, p0, Lo5/c;->u:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 15
    iget-object v0, p0, Lo5/c;->a:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->please_select_tenure:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    .line 16
    :cond_3
    iget-wide v4, p0, Lo5/c;->f:J

    iget-object v6, p0, Lo5/c;->e:Lk5/c;

    .line 17
    iget-wide v6, v6, Lk5/c;->f:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4

    .line 18
    iget-object v0, p0, Lo5/c;->y:Lo5/c$d;

    invoke-virtual {v0, v2}, Lo5/c$d;->onClick(Landroid/view/View;)V

    .line 19
    iget-object v0, p0, Lo5/c;->a:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->please_select_tenure:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    .line 20
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/o0;

    .line 21
    invoke-virtual {v1}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    .line 22
    iget-object v3, p0, Lo5/c;->e:Lk5/c;

    invoke-virtual {v1}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    int-to-long v4, v5

    .line 23
    iput-wide v4, v3, Lk5/c;->g:J

    .line 24
    iget-object v3, p0, Lo5/c;->e:Lk5/c;

    const-string v4, "months"

    .line 25
    iput-object v4, v3, Lk5/c;->A:Ljava/lang/String;

    goto :goto_0

    .line 26
    :cond_5
    invoke-virtual {v1}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    .line 27
    iget-object v3, p0, Lo5/c;->e:Lk5/c;

    invoke-virtual {v1}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    int-to-long v4, v5

    .line 28
    iput-wide v4, v3, Lk5/c;->g:J

    .line 29
    iget-object v3, p0, Lo5/c;->e:Lk5/c;

    const-string v4, "days"

    .line 30
    iput-object v4, v3, Lk5/c;->A:Ljava/lang/String;

    .line 31
    :cond_6
    :goto_0
    iget-object v3, p0, Lo5/c;->e:Lk5/c;

    invoke-virtual {v1}, Lv2/o0;->j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 32
    iget v4, v3, Lk5/c;->z:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lk5/c;->z:I

    goto :goto_1

    .line 33
    :cond_7
    iget v4, v3, Lk5/c;->z:I

    and-int/lit8 v4, v4, -0x2

    iput v4, v3, Lk5/c;->z:I

    .line 34
    :goto_1
    iget-object v3, p0, Lo5/c;->e:Lk5/c;

    invoke-virtual {v1}, Lv2/o0;->k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 35
    iget v4, v3, Lk5/c;->z:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lk5/c;->z:I

    goto :goto_2

    .line 36
    :cond_8
    iget v4, v3, Lk5/c;->z:I

    and-int/lit8 v4, v4, -0x3

    iput v4, v3, Lk5/c;->z:I

    .line 37
    :goto_2
    invoke-virtual {v1}, Lv2/o0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "Pref-DrawDownMessage"

    if-eqz v3, :cond_9

    .line 38
    iget-object v3, p0, Lo5/c;->w:Landroid/content/SharedPreferences;

    .line 39
    invoke-static {v3, v4, v2}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 40
    :cond_9
    iget-object v2, p0, Lo5/c;->w:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lv2/o0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    :goto_3
    iget-object v2, p0, Lo5/c;->e:Lk5/c;

    iget-wide v3, p0, Lo5/c;->f:J

    .line 42
    iput-wide v3, v2, Lk5/c;->f:J

    .line 43
    invoke-virtual {v1}, Lv2/o0;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 44
    iput-wide v3, v2, Lk5/c;->h:J

    const-string v1, "mLoanDrawDown "

    .line 45
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 46
    iget-object v2, p0, Lo5/c;->e:Lk5/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lo5/c;->g:Lo5/x;

    invoke-interface {v0}, Lo5/x;->n()V

    :goto_4
    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "c"

    const-string v1, "OnShow"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo5/c;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-wide v0, p0, Lo5/c;->f:J

    iget-object v2, p0, Lo5/c;->e:Lk5/c;

    .line 4
    iget-wide v2, v2, Lk5/c;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {p0}, Lo5/c;->f()V

    .line 6
    iget-object v0, p0, Lo5/c;->y:Lo5/c$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo5/c$d;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lo5/c;->f()V

    .line 8
    :goto_0
    iget-object v0, p0, Lo5/c;->g:Lo5/x;

    iget-object v1, p0, Lo5/c;->a:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->action_withdraw:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo5/x;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 9

    const-string v0, "c"

    const-string v1, "setupViews"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo5/c;->o:Landroid/widget/EditText;

    iget-object v1, p0, Lo5/c;->e:Lk5/c;

    .line 3
    iget-object v1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lo5/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferDrawDownViewHeader:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lo5/c;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lo5/c;->l:Landroid/widget/TextView;

    iget-object v3, p0, Lo5/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferDrawDownViewHeader:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lo5/c;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v0, p0, Lo5/c;->e:Lk5/c;

    .line 10
    iget-wide v3, v0, Lk5/c;->f:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lo5/c;->n:Landroid/widget/EditText;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lo5/c;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    iget-object v0, p0, Lo5/c;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, p0, Lo5/c;->n:Landroid/widget/EditText;

    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 14
    :goto_1
    iget-object v0, p0, Lo5/c;->d:Lk5/b;

    .line 15
    iget-wide v3, v0, Lk5/b;->Z:J

    .line 16
    iget-wide v7, v0, Lk5/b;->a0:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    cmp-long v0, v7, v3

    if-gez v0, :cond_2

    .line 17
    iget-object v0, p0, Lo5/c;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-wide v3, v7

    goto :goto_2

    .line 18
    :cond_2
    iget-object v0, p0, Lo5/c;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :goto_2
    iget-object v0, p0, Lo5/c;->i:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lo5/c;->t:Ljava/text/NumberFormat;

    iget-object v5, p0, Lo5/c;->d:Lk5/b;

    .line 20
    iget-wide v5, v5, Lk5/b;->Y:J

    .line 21
    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo5/c;->t:Ljava/text/NumberFormat;

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
