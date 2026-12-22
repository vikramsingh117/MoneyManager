.class public final Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;
.super Ll7/c0;
.source "MissedTxnInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lb6/c;",
        "Lb6/b;",
        "Lb6/a;",
        "Lb6/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;


# instance fields
.field public final N:Landroidx/lifecycle/x0;

.field public O:Ly5/s;

.field public final P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/MissedTxnData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->Q:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lb6/d;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$d;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$e;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->N:Landroidx/lifecycle/x0;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->P:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lb6/b;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lb6/b$b;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lb6/b$b;

    .line 5
    iget-object v0, p1, Lb6/b$b;->a:Landroid/content/Intent;

    .line 6
    iget p1, p1, Lb6/b$b;->b:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lb6/b$c;->a:Lb6/b$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    .line 10
    :cond_1
    sget-object v0, Lb6/b$a;->a:Lb6/b$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lb6/c;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v0, Ly5/s;->n:Landroid/widget/TextView;

    .line 5
    iget-object v2, p1, Lb6/c;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, v0, Ly5/s;->m:Landroid/widget/TextView;

    .line 8
    iget-object v2, p1, Lb6/c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, v0, Ly5/s;->e:Landroid/widget/ImageView;

    .line 11
    iget v2, p1, Lb6/c;->e:I

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v1, v0, Ly5/s;->i:Landroid/widget/TextView;

    .line 14
    iget-object v2, p1, Lb6/c;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, v0, Ly5/s;->h:Landroid/widget/TextView;

    .line 17
    iget-object v2, p1, Lb6/c;->g:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, v0, Ly5/s;->j:Landroid/widget/TextView;

    .line 20
    iget-object v2, p1, Lb6/c;->h:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, v0, Ly5/s;->k:Landroid/widget/TextView;

    .line 23
    iget-object v2, p1, Lb6/c;->i:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->P:Ljava/util/ArrayList;

    .line 27
    iget-object p1, p1, Lb6/c;->k:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object p1, v0, Ly5/s;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_0
    return-void

    :cond_1
    const-string p1, "binding"

    .line 30
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b0()Lb6/d;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->N:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/d;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object v0

    new-instance v1, Lb6/a$c;

    invoke-direct {v1, p1, p2, p3}, Lb6/a$c;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lb6/d;->k(Lb6/a;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_missed_txn_info:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->btAddTxn:I

    .line 5
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_6

    .line 6
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->btIgnore:I

    .line 7
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_6

    .line 8
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->image:I

    .line 9
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    .line 10
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->imageView13:I

    .line 11
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    .line 12
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivBackArrow:I

    .line 13
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_6

    .line 14
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivBankLogo:I

    .line 15
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_6

    .line 16
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->rvTxnList:I

    .line 17
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_6

    .line 18
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->scrollView2:I

    .line 19
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    if-eqz v4, :cond_6

    .line 20
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->spaceLeft:I

    .line 21
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_6

    .line 22
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->spaceRight:I

    .line 23
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_6

    .line 24
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textView10:I

    .line 25
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    .line 26
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textView11:I

    .line 27
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    .line 28
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textView12:I

    .line 29
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    .line 30
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textView4:I

    .line 31
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    .line 32
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textView6:I

    .line 33
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    .line 34
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textView8:I

    .line 35
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    .line 36
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->textView9:I

    .line 37
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    .line 38
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->toolbar:I

    .line 39
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_6

    .line 40
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvAccountBalance:I

    .line 41
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_6

    .line 42
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvBankName:I

    .line 43
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_6

    .line 44
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvCalculatedBalance:I

    .line 45
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_6

    .line 46
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvMissedAmount:I

    .line 47
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_6

    .line 48
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvReportError:I

    .line 49
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_6

    .line 50
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvSubtitle:I

    .line 51
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_6

    .line 52
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvTitle:I

    .line 53
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_6

    .line 54
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->vAccountBG:I

    .line 55
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 56
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->view2:I

    .line 57
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 58
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->view3:I

    .line 59
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 60
    new-instance v2, Ly5/s;

    check-cast v1, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v5 .. v19}, Ly5/s;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 61
    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    .line 62
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 63
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    const-string v2, "binding"

    if-eqz v1, :cond_5

    iget-object v1, v1, Ly5/s;->g:Landroid/widget/LinearLayout;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->home_bg:I

    sget-object v5, Lu/a;->a:Ljava/lang/Object;

    .line 64
    invoke-static {v0, v4}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 65
    sget-object v5, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-static {v1, v4}, Lh0/z$c;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v4, 0x4000000

    invoke-virtual {v1, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 69
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ly5/s;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    new-instance v4, Lr4/m;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->P:Ljava/util/ArrayList;

    new-instance v6, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$b;

    invoke-direct {v6, v0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;)V

    invoke-direct {v4, v0, v5, v6}, Lr4/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Laj/l;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 71
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "uuid"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object v4

    new-instance v5, Lb6/a$d;

    invoke-direct {v5, v1}, Lb6/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lb6/d;->k(Lb6/a;)V

    .line 74
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ly5/s;->b:Landroid/widget/Button;

    new-instance v4, Lq4/i1;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ly5/s;->c:Landroid/widget/Button;

    new-instance v4, Le5/a0;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly5/s;->d:Landroid/widget/ImageView;

    new-instance v4, Lo5/a;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->O:Ly5/s;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ly5/s;->l:Landroid/widget/TextView;

    new-instance v2, Lc5/e;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v2, "MissedTxnInfoActivity"

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 80
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 81
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 82
    :cond_3
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 83
    :cond_4
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 84
    :cond_5
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 85
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
