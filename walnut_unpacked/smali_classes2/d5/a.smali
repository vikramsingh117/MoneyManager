.class public final Ld5/a;
.super Ljava/lang/Object;
.source "AccountBalanceUpdateDialogBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/EditText;

.field public final f:Lcom/google/android/material/textfield/TextInputLayout;

.field public final g:Landroid/widget/Button;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/widget/RelativeLayout;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld5/a;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ld5/a;->b:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Ld5/a;->c:Landroid/widget/RelativeLayout;

    .line 5
    iput-object p4, p0, Ld5/a;->d:Landroid/view/View;

    .line 6
    iput-object p5, p0, Ld5/a;->e:Landroid/widget/EditText;

    .line 7
    iput-object p6, p0, Ld5/a;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    iput-object p7, p0, Ld5/a;->g:Landroid/widget/Button;

    .line 9
    iput-object p8, p0, Ld5/a;->h:Landroid/widget/LinearLayout;

    .line 10
    iput-object p9, p0, Ld5/a;->i:Landroid/widget/RelativeLayout;

    .line 11
    iput-object p10, p0, Ld5/a;->j:Landroid/widget/TextView;

    .line 12
    iput-object p11, p0, Ld5/a;->k:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ld5/a;
    .locals 14

    .line 1
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$layout;->account_balance_update_dialog:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDCallDesc:I

    .line 3
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 4
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDCallIcon:I

    .line 5
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 6
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDCallLayout:I

    .line 7
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDCallTitle:I

    .line 9
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDDivider:I

    .line 11
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 12
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDLastDigit:I

    .line 13
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    .line 14
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDLastDigitTextInput:I

    .line 15
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v8, :cond_0

    .line 16
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDSend:I

    .line 17
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_0

    .line 18
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDSmsDesc:I

    .line 19
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 20
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDSmsDetailLayout:I

    .line 21
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 22
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDSmsIcon:I

    .line 23
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 24
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDSmsLayout:I

    .line 25
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    .line 26
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDSmsTitle:I

    .line 27
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 28
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$id;->ABUDTitle:I

    .line 29
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 30
    new-instance v0, Ld5/a;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Ld5/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld5/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
