.class public final Ly5/y0;
.super Ljava/lang/Object;
.source "ShowTxnEditDialogBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/textfield/TextInputLayout;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/Button;

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/Button;

.field public final g:Landroid/widget/EditText;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/EditText;

.field public final j:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/y0;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/y0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    iput-object p3, p0, Ly5/y0;->c:Landroid/widget/EditText;

    .line 5
    iput-object p4, p0, Ly5/y0;->d:Landroid/widget/Button;

    .line 6
    iput-object p5, p0, Ly5/y0;->e:Landroid/widget/EditText;

    .line 7
    iput-object p6, p0, Ly5/y0;->f:Landroid/widget/Button;

    .line 8
    iput-object p7, p0, Ly5/y0;->g:Landroid/widget/EditText;

    .line 9
    iput-object p8, p0, Ly5/y0;->h:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Ly5/y0;->i:Landroid/widget/EditText;

    .line 11
    iput-object p10, p0, Ly5/y0;->j:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ly5/y0;
    .locals 13

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->show_txn_edit_dialog:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->AMTAmounteTIL:I

    .line 3
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v4, :cond_0

    .line 4
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->AMTMultiplierTIL:I

    .line 5
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_0

    .line 6
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDAmount:I

    .line 7
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDCancel:I

    .line 9
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDConversionRate:I

    .line 11
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    .line 12
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDDone:I

    .line 13
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    .line 14
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDPosContainer:I

    .line 15
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 16
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDPosName:I

    .line 17
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/EditText;

    if-eqz v9, :cond_0

    .line 18
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDPosNameTIL:I

    .line 19
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_0

    .line 20
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STDTotalAmount:I

    .line 21
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 22
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STEDTxnDay:I

    .line 23
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_0

    .line 24
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->STEDTxnDayContainer:I

    .line 25
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 26
    new-instance v0, Ly5/y0;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Ly5/y0;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/LinearLayout;)V

    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 28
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

    iget-object v0, p0, Ly5/y0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
