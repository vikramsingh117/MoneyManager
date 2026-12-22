.class public final Ly5/p;
.super Ljava/lang/Object;
.source "ActivityLeftFilterLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/RadioButton;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/RadioButton;

.field public final h:Landroid/widget/RadioButton;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/RelativeLayout;

.field public final m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/p;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/p;->b:Landroid/widget/RadioButton;

    .line 4
    iput-object p3, p0, Ly5/p;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ly5/p;->d:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, Ly5/p;->e:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Ly5/p;->f:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Ly5/p;->g:Landroid/widget/RadioButton;

    .line 9
    iput-object p8, p0, Ly5/p;->h:Landroid/widget/RadioButton;

    .line 10
    iput-object p9, p0, Ly5/p;->i:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Ly5/p;->j:Landroid/widget/ImageView;

    .line 12
    iput-object p11, p0, Ly5/p;->k:Landroid/widget/TextView;

    .line 13
    iput-object p12, p0, Ly5/p;->l:Landroid/widget/RelativeLayout;

    .line 14
    iput-object p13, p0, Ly5/p;->m:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Ly5/p;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLAllTimeRB:I

    .line 2
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/RadioButton;

    if-eqz v5, :cond_0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLApply:I

    .line 4
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 5
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLCalImg:I

    .line 6
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 7
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLCalendImg:I

    .line 8
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 9
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLClose:I

    .line 10
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 11
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLCustomDateRB:I

    .line 12
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    if-eqz v2, :cond_0

    .line 13
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLDone:I

    .line 14
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 15
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLEndDateHintText:I

    .line 16
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 17
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLEndDateNavigator:I

    .line 18
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 19
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLEndDateTV:I

    .line 20
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 21
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLEndNext:I

    .line 22
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 23
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLEndPrev:I

    .line 24
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 25
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLLast3MonthsRB:I

    .line 26
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_0

    .line 27
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLLast6MonthsRB:I

    .line 28
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RadioButton;

    if-eqz v11, :cond_0

    .line 29
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLReportIndicationTV:I

    .line 30
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 31
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLReportTitleTV:I

    .line 32
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 33
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLResetBtn:I

    .line 34
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    .line 35
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLStartDateHintText:I

    .line 36
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 37
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLStartDateNavigator:I

    .line 38
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 39
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLStartDateTV:I

    .line 40
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 41
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLStartNext:I

    .line 42
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 43
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLStartPrev:I

    .line 44
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 45
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLaction_ll:I

    .line 46
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 47
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLcalendarLinearLayout:I

    .line 48
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 49
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLendDateContainer:I

    .line 50
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/RelativeLayout;

    if-eqz v15, :cond_0

    .line 51
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ALFLstartDateContainer:I

    .line 52
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_0

    .line 53
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->llHeader:I

    .line 54
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 55
    new-instance v1, Ly5/p;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Ly5/p;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    return-object v1

    .line 56
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/p;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
