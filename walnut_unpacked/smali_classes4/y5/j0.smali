.class public final Ly5/j0;
.super Ljava/lang/Object;
.source "DialogBackupEnableBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/Button;

.field public final e:Landroid/widget/ProgressBar;

.field public final f:Landroid/widget/Button;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/j0;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/j0;->b:Landroid/widget/LinearLayout;

    .line 4
    iput-object p3, p0, Ly5/j0;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ly5/j0;->d:Landroid/widget/Button;

    .line 6
    iput-object p5, p0, Ly5/j0;->e:Landroid/widget/ProgressBar;

    .line 7
    iput-object p6, p0, Ly5/j0;->f:Landroid/widget/Button;

    .line 8
    iput-object p7, p0, Ly5/j0;->g:Landroid/widget/LinearLayout;

    .line 9
    iput-object p8, p0, Ly5/j0;->h:Landroid/widget/CheckBox;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ly5/j0;
    .locals 11

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->dialog_backup_enable:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEActionLL:I

    .line 3
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 4
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEBBackuptitle:I

    .line 5
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 6
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEBackupBtn:I

    .line 7
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEBackupProgress:I

    .line 9
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBECancelBtn:I

    .line 11
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    .line 12
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEEnablePhotoBackupLL:I

    .line 13
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 14
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEphotobackup:I

    .line 15
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 16
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEphotobackupCHK:I

    .line 17
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/CheckBox;

    if-eqz v10, :cond_0

    .line 18
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->DBEphotobackupTxt:I

    .line 19
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 20
    new-instance v0, Ly5/j0;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ly5/j0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;)V

    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 22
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

    iget-object v0, p0, Ly5/j0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
