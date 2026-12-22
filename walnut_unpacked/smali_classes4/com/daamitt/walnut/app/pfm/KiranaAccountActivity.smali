.class public Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;
.super Landroidx/appcompat/app/e;
.source "KiranaAccountActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;,
        Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic k0:I


# instance fields
.field public K:J

.field public L:Lcom/daamitt/walnut/app/components/Account;

.field public M:Lh0/e;

.field public N:I

.field public O:Landroid/widget/LinearLayout;

.field public P:Ljava/lang/String;

.field public Q:Lcom/wefika/flowlayout/FlowLayout;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/RelativeLayout;

.field public T:Landroid/widget/RelativeLayout;

.field public U:Landroid/widget/ImageView;

.field public V:Landroid/widget/ImageView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Z

.field public Z:Landroidx/appcompat/widget/SwitchCompat;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/EditText;

.field public c0:Lcom/google/android/material/textfield/TextInputLayout;

.field public d0:Landroid/view/inputmethod/InputMethodManager;

.field public e0:Z

.field public f0:Lcom/daamitt/walnut/app/database/c;

.field public g0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public h0:Ly5/o;

.field public i0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;

.field public j0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->K:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    const/16 v1, 0xc

    .line 4
    iput v1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->N:I

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->i0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->j0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$anim;->slide_in_bottom:I

    sget v1, Lcom/daamitt/walnut/app/pfm/R$anim;->slide_out_bottom:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->save:I

    .line 4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->account_question:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$h;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$h;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$g;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$g;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->finish()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "KiranaAccountActivity"

    const-string v3, "------- onCreate------- "

    .line 2
    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 4
    sget v4, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_kirana_account:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 5
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKAAccountContainer:I

    .line 6
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_d

    .line 7
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKAAccountName:I

    .line 8
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_d

    .line 9
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKAAccountNameTIL:I

    .line 10
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v11, :cond_d

    .line 11
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKAAccountTypeBusiness:I

    .line 12
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_d

    .line 13
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKAAccountTypeBusinessTitle:I

    .line 14
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_d

    .line 15
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKAAccountTypePerson:I

    .line 16
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_d

    .line 17
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKAAccountTypePersonTitle:I

    .line 18
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_d

    .line 19
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->AKACategoryContainer:I

    .line 20
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 21
    check-cast v7, Lcom/wefika/flowlayout/FlowLayout;

    .line 22
    new-instance v4, Ly5/f0;

    invoke-direct {v4, v7}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 23
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->AKAContainer:I

    .line 24
    invoke-static {v3, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_c

    .line 25
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->AKADefaultCategoryTitle:I

    .line 26
    invoke-static {v3, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_c

    .line 27
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->AKADivider:I

    .line 28
    invoke-static {v3, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 29
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->AKAExpenseStatusTV:I

    .line 30
    invoke-static {v3, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_c

    .line 31
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->AKAFabDone:I

    .line 32
    invoke-static {v3, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v19, :cond_c

    .line 33
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->AKASpendsSC:I

    .line 34
    invoke-static {v3, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v20, :cond_c

    .line 35
    move-object v7, v3

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 36
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->AKATopContainer:I

    .line 37
    invoke-static {v3, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Landroid/widget/RelativeLayout;

    if-eqz v22, :cond_b

    .line 38
    new-instance v3, Ly5/o;

    move-object v8, v3

    move-object v9, v7

    move-object/from16 v16, v4

    move-object/from16 v21, v7

    invoke-direct/range {v8 .. v22}, Ly5/o;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Ly5/f0;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    .line 39
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->h0:Ly5/o;

    .line 40
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 41
    new-instance v3, Lh0/e;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;

    invoke-direct {v4, v0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    invoke-direct {v3, v0, v4}, Lh0/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->M:Lh0/e;

    .line 42
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->f0:Lcom/daamitt/walnut/app/database/c;

    const-string v3, "AccountId"

    const-wide/16 v7, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-string v9, "isBusiness"

    .line 43
    invoke-virtual {v1, v9, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    const-string v9, "defaultCategory"

    .line 44
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->K:J

    const-string v1, "isBusiness "

    .line 46
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 47
    iget-boolean v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  mCategory"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->K:J

    .line 50
    :cond_1
    :goto_0
    iget-wide v9, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->K:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_5

    .line 51
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->f0:Lcom/daamitt/walnut/app/database/c;

    long-to-int v3, v9

    invoke-virtual {v1, v3, v6}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    if-nez v1, :cond_2

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->finish()V

    const-string v1, "Account not found"

    .line 53
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 54
    :cond_2
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 55
    sget-object v1, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    .line 56
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v3, 0xb

    if-ne v1, v3, :cond_4

    .line 57
    iput-boolean v6, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    goto :goto_1

    .line 58
    :cond_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v3, 0xc

    if-ne v1, v3, :cond_5

    .line 59
    iput-boolean v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    .line 60
    :cond_5
    :goto_1
    sget v1, Lcom/daamitt/walnut/app/pfm/R$anim;->slide_in_bottom:I

    sget v3, Lcom/daamitt/walnut/app/pfm/R$anim;->slide_out_bottom:I

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    .line 62
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->h0:Ly5/o;

    iget-object v1, v1, Ly5/o;->m:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->T:Landroid/widget/RelativeLayout;

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v3, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->h0:Ly5/o;

    iget-object v3, v1, Ly5/o;->n:Landroid/widget/RelativeLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->S:Landroid/widget/RelativeLayout;

    .line 65
    iget-object v3, v1, Ly5/o;->f:Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->U:Landroid/widget/ImageView;

    .line 66
    iget-object v3, v1, Ly5/o;->d:Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->V:Landroid/widget/ImageView;

    .line 67
    iget-object v3, v1, Ly5/o;->g:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->W:Landroid/widget/TextView;

    .line 68
    iget-object v3, v1, Ly5/o;->e:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->X:Landroid/widget/TextView;

    .line 69
    iget-object v3, v1, Ly5/o;->l:Landroidx/appcompat/widget/SwitchCompat;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Z:Landroidx/appcompat/widget/SwitchCompat;

    .line 70
    iget-object v1, v1, Ly5/o;->j:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->a0:Landroid/widget/TextView;

    .line 71
    new-instance v1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    .line 72
    new-instance v3, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$b;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    .line 73
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->isNotAnExpenseAccount()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 74
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Z:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 75
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->a0:Landroid/widget/TextView;

    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 76
    :cond_6
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Z:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 77
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->a0:Landroid/widget/TextView;

    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->expense:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :goto_2
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Z:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v7, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$c;

    invoke-direct {v7, v0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->U:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->V:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->X:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->h0:Ly5/o;

    iget-object v7, v4, Ly5/o;->i:Landroid/widget/TextView;

    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->R:Landroid/widget/TextView;

    .line 84
    iget-object v4, v4, Ly5/o;->h:Ly5/f0;

    .line 85
    iget-object v4, v4, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 86
    iput-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Q:Lcom/wefika/flowlayout/FlowLayout;

    .line 87
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->j0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    invoke-static {v0, v4, v7, v5, v8}, Lcom/daamitt/walnut/app/pfm/b0;->b(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    .line 88
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->h0:Ly5/o;

    iget-object v7, v4, Ly5/o;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->g0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 89
    iget-object v7, v4, Ly5/o;->b:Landroid/widget/EditText;

    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    .line 90
    iget-object v4, v4, Ly5/o;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->c0:Lcom/google/android/material/textfield/TextInputLayout;

    .line 91
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->aka_hint_store:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const-string v4, "input_method"

    .line 92
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iput-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 93
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    new-instance v7, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$d;

    invoke-direct {v7, v0}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 94
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->g0:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->i0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-boolean v4, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    if-eqz v4, :cond_7

    .line 96
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$b;->onClick(Landroid/view/View;)V

    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;->onClick(Landroid/view/View;)V

    .line 98
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->L:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_8

    .line 99
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_8
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 101
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Q:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_4
    if-ge v6, v1, :cond_a

    .line 102
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Q:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 103
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 104
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->j0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->onClick(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 105
    :cond_a
    :goto_5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_b
    move v4, v8

    goto :goto_6

    :cond_c
    move v4, v7

    .line 106
    :cond_d
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 107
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

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "KiranaAccountActivity"

    const-string v1, "------- onSaveInstanceState------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 3
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    const-string v1, "isBusiness"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->K:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-string v2, "AccountId"

    .line 5
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "defaultCategory"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->M:Lh0/e;

    invoke-virtual {v0, p1}, Lh0/e;->a(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
