.class public Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;
.super Landroidx/appcompat/app/e;
.source "LOCTermsActivity.java"


# static fields
.field public static final synthetic l0:I


# instance fields
.field public K:Lcom/daamitt/walnut/app/database/c;

.field public L:Landroidx/appcompat/widget/AppCompatImageButton;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/ImageView;

.field public Y:Landroid/widget/ImageView;

.field public Z:Lk5/b;

.field public a0:Ljava/text/NumberFormat;

.field public b0:Ljava/lang/String;

.field public c0:Ll5/j;

.field public d0:Lq4/y0;

.field public e0:Lq4/d;

.field public f0:Lq4/b;

.field public g0:Lq4/c;

.field public h0:Lq4/a;

.field public i0:Lq4/i1;

.field public j0:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;

.field public k0:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lq4/y0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->d0:Lq4/y0;

    .line 3
    new-instance v0, Lq4/d;

    invoke-direct {v0, p0, v1}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->e0:Lq4/d;

    .line 4
    new-instance v0, Lq4/b;

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->f0:Lq4/b;

    .line 5
    new-instance v0, Lq4/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->g0:Lq4/c;

    .line 6
    new-instance v0, Lq4/a;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->h0:Lq4/a;

    .line 7
    new-instance v0, Lq4/i1;

    invoke-direct {v0, p0, v1}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->i0:Lq4/i1;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->j0:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->k0:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$b;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    sget v3, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_terms:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 4
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTAddress:I

    .line 5
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_c

    .line 6
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTCheckEMI:I

    .line 7
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_c

    .line 8
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTEmiTenure:I

    .line 9
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_c

    .line 10
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTHome:I

    .line 11
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v11, :cond_c

    .line 12
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTInterestInfoIV:I

    .line 13
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_c

    .line 14
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTInterestRate:I

    .line 15
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_c

    .line 16
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTLendingPartnerIV:I

    .line 17
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_c

    .line 18
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTLendingPartnerTV:I

    .line 19
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_c

    .line 20
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTName:I

    .line 21
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_c

    .line 22
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTPhoto:I

    .line 23
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_c

    .line 24
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTPrepaymentFee:I

    .line 25
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_c

    .line 26
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTProcessingFee:I

    .line 27
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_c

    .line 28
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTProcessingFeeInfoIV:I

    .line 29
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_c

    .line 30
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTTopupLimit:I

    .line 31
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_c

    .line 32
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALTYourTopups:I

    .line 33
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_c

    .line 34
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->locEmailFaqFooterView:I

    .line 35
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 36
    invoke-static {v4}, Ll5/q;->a(Landroid/view/View;)Ll5/q;

    move-result-object v22

    .line 37
    new-instance v3, Ll5/j;

    move-object v6, v3

    check-cast v2, Landroid/widget/FrameLayout;

    move-object v7, v2

    invoke-direct/range {v6 .. v22}, Ll5/j;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Ll5/q;)V

    .line 38
    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    .line 39
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/loc/R$color;->loc_layout_top:I

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    const-string v2, "uuid"

    if-nez v1, :cond_0

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->b0:Ljava/lang/String;

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->b0:Ljava/lang/String;

    .line 44
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 45
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->a0:Ljava/text/NumberFormat;

    .line 46
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->b0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->l1(Ljava/lang/String;)Lk5/b;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    const-string v2, "LOCTermsActivity"

    if-eqz v1, :cond_b

    .line 47
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v1, v1, Ll5/j;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->L:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 48
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->f0:Lq4/b;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v3, v1, Ll5/j;->j:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->M:Landroid/widget/TextView;

    .line 50
    iget-object v3, v1, Ll5/j;->b:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->N:Landroid/widget/TextView;

    .line 51
    iget-object v3, v1, Ll5/j;->n:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->O:Landroid/widget/TextView;

    .line 52
    iget-object v3, v1, Ll5/j;->d:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->P:Landroid/widget/TextView;

    .line 53
    iget-object v3, v1, Ll5/j;->g:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Q:Landroid/widget/TextView;

    .line 54
    iget-object v1, v1, Ll5/j;->f:Landroid/widget/ImageView;

    .line 55
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->e0:Lq4/d;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v3, v1, Ll5/j;->k:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->V:Landroid/widget/TextView;

    .line 57
    iget-object v3, v1, Ll5/j;->l:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->W:Landroid/widget/TextView;

    .line 58
    iget-object v1, v1, Ll5/j;->m:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Y:Landroid/widget/ImageView;

    .line 59
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCProcessingFeeInfoMsg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 60
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Y:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Y:Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->d0:Lq4/y0;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v3, v1, Ll5/j;->i:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->R:Landroid/widget/TextView;

    .line 63
    iget-object v1, v1, Ll5/j;->p:Ll5/q;

    iget-object v1, v1, Ll5/q;->c:Landroid/widget/TextView;

    .line 64
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->k0:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$b;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v1, v1, Ll5/j;->p:Ll5/q;

    iget-object v1, v1, Ll5/q;->b:Landroid/widget/TextView;

    .line 66
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->h0:Lq4/a;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v1, v1, Ll5/j;->p:Ll5/q;

    iget-object v1, v1, Ll5/q;->d:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->S:Landroid/widget/TextView;

    .line 68
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->S:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->g0:Lq4/c;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v1, v1, Ll5/j;->o:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->T:Landroid/widget/TextView;

    .line 71
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->K:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    .line 73
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->T:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->i0:Lq4/i1;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->c0:Ll5/j;

    iget-object v4, v1, Ll5/j;->h:Landroid/widget/ImageView;

    iput-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->X:Landroid/widget/ImageView;

    .line 76
    iget-object v1, v1, Ll5/j;->c:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->U:Landroid/widget/TextView;

    .line 77
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->j0:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 79
    iget-boolean v1, v1, Lk5/b;->b0:Z

    if-eqz v1, :cond_3

    .line 80
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->U:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 82
    iget-object v1, v1, Lk5/b;->A0:Ljava/lang/String;

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 84
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 85
    iget-object v1, v1, Lk5/b;->A0:Ljava/lang/String;

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NBFC logo URL "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static/range {p0 .. p0}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll7/n;->y(Ljava/lang/String;)Ll7/m;

    move-result-object v1

    sget-object v3, Lb3/l;->a:Lb3/l$a;

    .line 88
    invoke-virtual {v1, v3}, Ll7/m;->R(Lb3/l;)Ll7/m;

    move-result-object v1

    new-instance v3, Lo5/d0;

    invoke-direct {v3, v0}, Lo5/d0;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;)V

    .line 89
    invoke-virtual {v1, v3}, Ll7/m;->S(Lr3/f;)Ll7/m;

    move-result-object v1

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->X:Landroid/widget/ImageView;

    .line 90
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto :goto_1

    .line 91
    :cond_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 92
    iget-object v1, v1, Lk5/b;->z0:Ljava/lang/String;

    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 94
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 95
    iget-object v1, v1, Lk5/b;->z0:Ljava/lang/String;

    const-string v4, "incred"

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 97
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->X:Landroid/widget/ImageView;

    sget v3, Lcom/daamitt/walnut/app/loc/R$drawable;->incred_logo:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->X:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 100
    :cond_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->R:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 101
    iget-object v4, v4, Lk5/b;->z0:Ljava/lang/String;

    .line 102
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->X:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->M:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 106
    iget-object v3, v3, Lk5/b;->h:Ljava/lang/String;

    .line 107
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 109
    iget-object v1, v1, Lk5/b;->r:Lk5/b$a;

    if-eqz v1, :cond_7

    .line 110
    invoke-virtual {v1}, Lk5/b$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 111
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->N:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 112
    iget-object v3, v3, Lk5/b;->r:Lk5/b$a;

    .line 113
    invoke-virtual {v3}, Lk5/b$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->O:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->a0:Ljava/text/NumberFormat;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 115
    iget-wide v4, v4, Lk5/b;->X:J

    .line 116
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCEmiTenure:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 118
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->P:Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCEmiTenure:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 119
    :cond_8
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->P:Landroid/widget/TextView;

    const-string v3, "3/6/12 months"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCPrepaymentFeeMsg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 121
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->V:Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCPrepaymentFeeMsg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_9
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCProcessingFeeMsg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 123
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->W:Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCProcessingFeeMsg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Q:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 125
    iget-object v3, v3, Lk5/b;->x0:Ljava/lang/String;

    .line 126
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 127
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 128
    :goto_3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 129
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 130
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCTermsActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->b0:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method
