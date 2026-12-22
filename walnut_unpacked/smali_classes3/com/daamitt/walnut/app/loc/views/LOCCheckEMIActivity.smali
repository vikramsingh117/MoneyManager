.class public Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;
.super Landroidx/appcompat/app/e;
.source "LOCCheckEMIActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public K:Landroidx/appcompat/widget/AppCompatImageButton;

.field public L:Lk5/b;

.field public M:Ljava/lang/String;

.field public N:J

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/EditText;

.field public W:Landroid/widget/LinearLayout;

.field public X:Landroid/widget/LinearLayout;

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Landroid/widget/LinearLayout;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/ProgressBar;

.field public d0:Landroid/view/inputmethod/InputMethodManager;

.field public e0:Ljava/text/NumberFormat;

.field public f0:Landroid/widget/Button;

.field public g0:Landroid/widget/LinearLayout;

.field public h0:Ljava/lang/String;

.field public i0:Ll5/b;

.field public j0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;

.field public k0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$c;

.field public l0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->N:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->h0:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->j0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$c;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->k0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$c;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->l0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->f0:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_normal:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->f0:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->f0:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->f0:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disabled:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->f0:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disable_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->f0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    sget v3, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_check_emi:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 4
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEAmountContainer:I

    .line 5
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_4

    .line 6
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEBgIV:I

    .line 7
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_4

    .line 8
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEBottomActionBtn:I

    .line 9
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_4

    .line 10
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCECheckEMITV:I

    .line 11
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_4

    .line 12
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEDummyView:I

    .line 13
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 14
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEEmiInfoContainerLL:I

    .line 15
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_4

    .line 16
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEEmiTenureContainer:I

    .line 17
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_4

    .line 18
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEEmiTenureContainerLL:I

    .line 19
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_4

    .line 20
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEEmiTitle:I

    .line 21
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_4

    .line 22
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEFirstEMITitle:I

    .line 23
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_4

    .line 24
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEHome:I

    .line 25
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v17, :cond_4

    .line 26
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCELOCLimitTV:I

    .line 27
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_4

    .line 28
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEMainLayout:I

    .line 29
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_4

    .line 30
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEPreEmiInterestDetailsTV:I

    .line 31
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_4

    .line 32
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEPreEmiInterestRowLL:I

    .line 33
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_4

    .line 34
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEProcessingFeeDetailsTV:I

    .line 35
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_4

    .line 36
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEProcessingFeeRowLL:I

    .line 37
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_4

    .line 38
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALCEProgress:I

    .line 39
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroid/widget/ProgressBar;

    if-eqz v24, :cond_4

    .line 40
    move-object v3, v2

    check-cast v3, Landroid/widget/FrameLayout;

    .line 41
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->ALCETopLayout:I

    .line 42
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_3

    .line 43
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->ALCETopupName:I

    .line 44
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_3

    .line 45
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->ALCETotalLoanAmountDetailsTV:I

    .line 46
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_3

    .line 47
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->ALCETotalLoanAmountRowLL:I

    .line 48
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_3

    .line 49
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->ALCEValueET:I

    .line 50
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Landroid/widget/EditText;

    if-eqz v27, :cond_3

    .line 51
    new-instance v2, Ll5/b;

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v6 .. v27}, Ll5/b;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;)V

    .line 52
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    .line 53
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const-string v2, "Origin"

    const-string v3, "uuid"

    if-nez v1, :cond_0

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->M:Ljava/lang/String;

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->h0:Ljava/lang/String;

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->M:Ljava/lang/String;

    .line 57
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->h0:Ljava/lang/String;

    .line 58
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->M:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 59
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->l1(Ljava/lang/String;)Lk5/b;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    goto :goto_1

    .line 60
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    .line 61
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v1, v1, Ll5/b;->m:Landroid/widget/LinearLayout;

    .line 62
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 63
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v1, v1, Ll5/b;->c:Landroid/widget/ImageView;

    .line 64
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 65
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v1, v1, Ll5/b;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->K:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 66
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->j0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    const-string v1, "input_method"

    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 69
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v1, v1, Ll5/b;->b:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->g0:Landroid/widget/LinearLayout;

    .line 70
    new-instance v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v1, v1, Ll5/b;->u:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 72
    new-instance v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->k0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$c;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 74
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v1, v1, Ll5/b;->r:Landroid/widget/ProgressBar;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->c0:Landroid/widget/ProgressBar;

    .line 75
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/loc/R$color;->loc_primary:I

    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 76
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v1, v1, Ll5/b;->d:Landroid/widget/Button;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->f0:Landroid/widget/Button;

    .line 77
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->j0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v2, v1, Ll5/b;->l:Landroid/widget/TextView;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->P:Landroid/widget/TextView;

    .line 79
    iget-object v1, v1, Ll5/b;->e:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->O:Landroid/widget/TextView;

    .line 80
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->l0:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->i0:Ll5/b;

    iget-object v2, v1, Ll5/b;->f:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Y:Landroid/widget/LinearLayout;

    .line 82
    iget-object v2, v1, Ll5/b;->q:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Z:Landroid/widget/LinearLayout;

    .line 83
    iget-object v2, v1, Ll5/b;->o:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->a0:Landroid/widget/LinearLayout;

    .line 84
    iget-object v2, v1, Ll5/b;->t:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->b0:Landroid/widget/LinearLayout;

    .line 85
    iget-object v2, v1, Ll5/b;->p:Landroid/widget/TextView;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->S:Landroid/widget/TextView;

    .line 86
    iget-object v2, v1, Ll5/b;->n:Landroid/widget/TextView;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->T:Landroid/widget/TextView;

    .line 87
    iget-object v2, v1, Ll5/b;->s:Landroid/widget/TextView;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->U:Landroid/widget/TextView;

    .line 88
    iget-object v2, v1, Ll5/b;->h:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->X:Landroid/widget/LinearLayout;

    .line 89
    iget-object v2, v1, Ll5/b;->g:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->W:Landroid/widget/LinearLayout;

    .line 90
    iget-object v2, v1, Ll5/b;->i:Landroid/widget/TextView;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Q:Landroid/widget/TextView;

    .line 91
    iget-object v1, v1, Ll5/b;->j:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->R:Landroid/widget/TextView;

    .line 92
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    if-eqz v1, :cond_2

    .line 93
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 94
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v1, v2, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 95
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->P:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    .line 96
    iget-wide v6, v4, Lk5/b;->Y:J

    .line 97
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    .line 98
    iget-wide v6, v4, Lk5/b;->X:J

    .line 99
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->D(Z)V

    goto :goto_2

    .line 101
    :cond_2
    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->loan_application_not_found:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 103
    :goto_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v2, "LOCCheckEMIActivity"

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    move v3, v4

    .line 104
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 105
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCCheckEMIActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->M:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->h0:Ljava/lang/String;

    const-string v1, "Origin"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
