.class public final Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$g;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lm6/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$g;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$g;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$layout;->activity_sms_sender:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSCancelSearch:I

    .line 4
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 5
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSClose:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v7, :cond_0

    .line 7
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSCloseSearch:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v8, :cond_0

    .line 9
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSHeadingContainer:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 11
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSIcon:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 13
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSList:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    .line 15
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSMultiCancel:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 17
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSMultiCnt:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 19
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSMultiContainer:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    .line 21
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSMultiCopy:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 23
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSNumber:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 25
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSReportSMS:I

    .line 26
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 27
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSSearch:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    .line 29
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSSearchBackIV:I

    .line 30
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_0

    .line 31
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSSearchContainer:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    .line 33
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSSearchET:I

    .line 34
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/EditText;

    if-eqz v16, :cond_0

    .line 35
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSSearchForwardIV:I

    .line 36
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_0

    .line 37
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSSearchResultLL:I

    .line 38
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_0

    .line 39
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSSearchResultTV:I

    .line 40
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 41
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSTitle:I

    .line 42
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 43
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASSToolbarLL:I

    .line 44
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_0

    .line 45
    new-instance v2, Lm6/b;

    move-object v4, v2

    move-object v5, v1

    check-cast v5, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    invoke-direct/range {v4 .. v21}, Lm6/b;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    return-object v2

    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
