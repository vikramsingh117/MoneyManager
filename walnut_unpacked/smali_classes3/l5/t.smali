.class public final Ll5/t;
.super Ljava/lang/Object;
.source "LocListOngoingEmiViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/t;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ll5/t;->b:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Ll5/t;->c:Landroid/view/View;

    .line 5
    iput-object p4, p0, Ll5/t;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Ll5/t;->e:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Ll5/t;->f:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Ll5/t;->g:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Ll5/t;->h:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Ll5/t;->i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 11
    iput-object p10, p0, Ll5/t;->j:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ll5/t;
    .locals 13

    .line 1
    sget v0, Lcom/daamitt/walnut/app/loc/R$layout;->loc_list_ongoing_emi_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiAmountTV:I

    .line 3
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 4
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiCalendarViewBg:I

    .line 5
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 6
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiCalendarViewRL:I

    .line 7
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiDateViewTV:I

    .line 9
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiMonthViewTV:I

    .line 11
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 12
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiNameTV:I

    .line 13
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 14
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiPayEmiTV:I

    .line 15
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 16
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiPaymentMessageTV:I

    .line 17
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 18
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVFloatBtn:I

    .line 19
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v11, :cond_0

    .line 20
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->LOEVTextDaysLeft:I

    .line 21
    invoke-static {p0, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 22
    new-instance v0, Ll5/t;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Ll5/t;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/TextView;)V

    return-object v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 24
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

    iget-object v0, p0, Ll5/t;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
