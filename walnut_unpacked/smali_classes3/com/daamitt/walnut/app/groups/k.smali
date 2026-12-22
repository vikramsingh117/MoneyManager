.class public Lcom/daamitt/walnut/app/groups/k;
.super Lcom/google/android/material/bottomsheet/b;
.source "SplitTxnBottomSheetFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/groups/k$e;,
        Lcom/daamitt/walnut/app/groups/k$f;,
        Lcom/daamitt/walnut/app/groups/k$g;
    }
.end annotation


# static fields
.field public static final Z0:Ljava/lang/String;


# instance fields
.field public D0:Lf5/k;

.field public E0:Landroid/widget/TextView;

.field public F0:Landroid/widget/TextView;

.field public G0:Landroid/widget/TextView;

.field public H0:Landroid/widget/TextView;

.field public I0:Landroid/widget/TextView;

.field public J0:Landroid/widget/TextView;

.field public K0:Landroid/widget/ImageView;

.field public L0:Lcom/linearlistview/LinearListView;

.field public M0:Landroid/widget/LinearLayout;

.field public N0:Landroid/widget/LinearLayout;

.field public O0:Landroid/widget/LinearLayout;

.field public P0:Landroid/widget/ImageButton;

.field public Q0:Landroid/widget/ImageButton;

.field public R0:Ljava/text/NumberFormat;

.field public S0:Lcom/daamitt/walnut/app/components/Group;

.field public T0:Z

.field public U0:Lcom/daamitt/walnut/app/groups/k$e;

.field public V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public W0:Lcom/daamitt/walnut/app/groups/k$a;

.field public X0:Lcom/daamitt/walnut/app/groups/k$c;

.field public Y0:Lcom/daamitt/walnut/app/groups/k$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/groups/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/groups/k;->Z0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/k;->T0:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/groups/k$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/k$a;-><init>(Lcom/daamitt/walnut/app/groups/k;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/k;->W0:Lcom/daamitt/walnut/app/groups/k$a;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/groups/k$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/k$c;-><init>(Lcom/daamitt/walnut/app/groups/k;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/k;->X0:Lcom/daamitt/walnut/app/groups/k$c;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/groups/k$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/k$d;-><init>(Lcom/daamitt/walnut/app/groups/k;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/k;->Y0:Lcom/daamitt/walnut/app/groups/k$d;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/k;->U0:Lcom/daamitt/walnut/app/groups/k$e;

    invoke-interface {p1}, Lcom/daamitt/walnut/app/groups/k$e;->o()V

    return-void
.end method

.method public final v0(Landroid/app/Dialog;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lcom/daamitt/walnut/app/groups/k;->Z0:Ljava/lang/String;

    const-string v3, "Inside setupDialog"

    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    sget v3, Lcom/daamitt/walnut/app/groups/R$layout;->split_txn_bottom_sheet_fragment:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 4
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFAddedBy:I

    .line 5
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_15

    .line 6
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFAmount:I

    .line 7
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_15

    .line 8
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFDate:I

    .line 9
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_15

    .line 10
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFDeleteSplitTxn:I

    .line 11
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/ImageButton;

    if-eqz v12, :cond_15

    .line 12
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFEditSplitTxn:I

    .line 13
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/ImageButton;

    if-eqz v13, :cond_15

    .line 14
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFNoSplitInfoLL:I

    .line 15
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_15

    .line 16
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFOpen:I

    .line 17
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_15

    .line 18
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFOwner:I

    .line 19
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_15

    .line 20
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFPos:I

    .line 21
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_15

    .line 22
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFShare:I

    .line 23
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_15

    .line 24
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFSplitInfo:I

    .line 25
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/linearlistview/LinearListView;

    if-eqz v19, :cond_15

    .line 26
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFTopContainer:I

    .line 27
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_15

    .line 28
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->STBSFTxnContainer:I

    .line 29
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_15

    .line 30
    new-instance v3, Lf5/k;

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    move-object v7, v3

    invoke-direct/range {v7 .. v21}, Lf5/k;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/linearlistview/LinearListView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 31
    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->D0:Lf5/k;

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/groups/k$e;

    iput-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->U0:Lcom/daamitt/walnut/app/groups/k$e;

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->R0:Ljava/text/NumberFormat;

    .line 34
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->D0:Lf5/k;

    iget-object v3, v2, Lf5/k;->d:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->E0:Landroid/widget/TextView;

    .line 35
    iget-object v3, v2, Lf5/k;->c:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->G0:Landroid/widget/TextView;

    .line 36
    iget-object v3, v2, Lf5/k;->i:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->H0:Landroid/widget/TextView;

    .line 37
    iget-object v3, v2, Lf5/k;->b:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->J0:Landroid/widget/TextView;

    .line 38
    iget-object v3, v2, Lf5/k;->j:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->F0:Landroid/widget/TextView;

    .line 39
    iget-object v3, v2, Lf5/k;->h:Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->K0:Landroid/widget/ImageView;

    .line 40
    iget-object v3, v2, Lf5/k;->n:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->O0:Landroid/widget/LinearLayout;

    .line 41
    iget-object v3, v2, Lf5/k;->l:Lcom/linearlistview/LinearListView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->L0:Lcom/linearlistview/LinearListView;

    .line 42
    iget-object v3, v2, Lf5/k;->g:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->M0:Landroid/widget/LinearLayout;

    .line 43
    iget-object v3, v2, Lf5/k;->m:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->N0:Landroid/widget/LinearLayout;

    .line 44
    iget-object v3, v2, Lf5/k;->k:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->I0:Landroid/widget/TextView;

    .line 45
    iget-object v3, v2, Lf5/k;->e:Landroid/widget/ImageButton;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->P0:Landroid/widget/ImageButton;

    .line 46
    iget-object v2, v2, Lf5/k;->f:Landroid/widget/ImageButton;

    iput-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->Q0:Landroid/widget/ImageButton;

    .line 47
    iput-boolean v5, v0, Lcom/daamitt/walnut/app/groups/k;->T0:Z

    .line 48
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    const-string v3, "group_uuid"

    .line 49
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->S0:Lcom/daamitt/walnut/app/components/Group;

    .line 52
    :cond_0
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    const-string v3, "split_txn_uuid"

    .line 53
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->L1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 56
    :cond_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->S0:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v2, :cond_12

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v2

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v6

    sget v7, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    invoke-static {v6, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v7

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->S0:Lcom/daamitt/walnut/app/components/Group;

    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/repository/e;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result v7

    .line 60
    invoke-static {v2, v6, v7}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2

    .line 61
    iget-object v6, v0, Lcom/daamitt/walnut/app/groups/k;->N0:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->S0:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v2

    .line 63
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 65
    iget-object v8, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 66
    :cond_3
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->P0:Landroid/widget/ImageButton;

    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->Q0:Landroid/widget/ImageButton;

    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v8

    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 69
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const-wide/32 v11, 0x5265c00

    const-wide/32 v13, 0xa4cb800

    .line 70
    invoke-static/range {v8 .. v14}, Lcom/daamitt/walnut/app/utility/d$d;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    move-result-object v2

    .line 71
    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/k;->E0:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->G0:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/k;->R0:Ljava/text/NumberFormat;

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v7, 0x8

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    .line 74
    :cond_4
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->H0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/daamitt/walnut/app/groups/R$string;->split_paid_by:I

    new-array v10, v3, [Ljava/lang/Object;

    .line 75
    sget-object v11, Lcom/daamitt/walnut/app/repository/p;->a:Lcom/daamitt/walnut/app/repository/p;

    if-nez v11, :cond_5

    .line 76
    new-instance v11, Lcom/daamitt/walnut/app/repository/p;

    invoke-direct {v11}, Lcom/daamitt/walnut/app/repository/p;-><init>()V

    sput-object v11, Lcom/daamitt/walnut/app/repository/p;->a:Lcom/daamitt/walnut/app/repository/p;

    .line 77
    :cond_5
    sget-object v11, Lcom/daamitt/walnut/app/repository/p;->a:Lcom/daamitt/walnut/app/repository/p;

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v12

    iget-object v13, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v11, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 80
    iget-object v11, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 81
    :cond_6
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    .line 82
    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v2

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v9, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    iget-object v9, v9, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v2, v8, v9}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    .line 85
    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->J0:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->J0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/daamitt/walnut/app/groups/R$string;->split_added_by:I

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    aput-object v2, v3, v5

    invoke-virtual {v9, v10, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 87
    :cond_7
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->J0:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 88
    :cond_8
    :goto_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->P0:Landroid/widget/ImageButton;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->P0:Landroid/widget/ImageButton;

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->X0:Lcom/daamitt/walnut/app/groups/k$c;

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->Q0:Landroid/widget/ImageButton;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->Q0:Landroid/widget/ImageButton;

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->Y0:Lcom/daamitt/walnut/app/groups/k$d;

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v8, "You"

    if-nez v2, :cond_9

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v2

    iget-object v9, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/daamitt/walnut/app/components/ContactsResolver;->getFormattedOwnerName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v8

    .line 94
    :goto_2
    iget-object v9, v0, Lcom/daamitt/walnut/app/groups/k;->H0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/daamitt/walnut/app/groups/R$string;->split_paid_by:I

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v2, v12, v5

    invoke-virtual {v10, v11, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v9, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    iget-object v9, v9, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 96
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->J0:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v9, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    iget-object v9, v9, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v2

    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v9, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    iget-object v9, v9, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v2, v8, v9}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    .line 99
    iget-object v8, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 100
    :cond_a
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->J0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/daamitt/walnut/app/groups/R$string;->split_added_by:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v5

    invoke-virtual {v9, v10, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 101
    :cond_b
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->J0:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 102
    :goto_3
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 103
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->F0:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 104
    :cond_c
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->F0:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :goto_4
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 106
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->K0:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->O0:Landroid/widget/LinearLayout;

    new-instance v3, Lq4/i1;

    const/4 v8, 0x2

    invoke-direct {v3, v0, v8}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 108
    :cond_d
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->K0:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    :goto_5
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->V0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    move-result-object v2

    .line 110
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_10

    .line 111
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/k1;

    .line 112
    invoke-virtual {v8}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v13, v9, v11

    if-lez v13, :cond_e

    .line 113
    new-instance v9, Lcom/daamitt/walnut/app/groups/k$f;

    invoke-direct {v9}, Lcom/daamitt/walnut/app/groups/k$f;-><init>()V

    .line 114
    invoke-virtual {v8}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iput-wide v10, v9, Lcom/daamitt/walnut/app/groups/k$f;->b:D

    .line 115
    invoke-virtual {v8}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-eqz v10, :cond_f

    .line 116
    iget-object v10, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v10, v4

    .line 117
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v11

    invoke-virtual {v8}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8, v10}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v8

    iput-object v8, v9, Lcom/daamitt/walnut/app/groups/k$f;->a:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 118
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 119
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    .line 120
    sget-object v2, Lcom/daamitt/walnut/app/groups/k;->Z0:Ljava/lang/String;

    const-string v4, "Number of split shares "

    .line 121
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 122
    invoke-static {v3, v4, v2}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 123
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->L0:Lcom/linearlistview/LinearListView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->I0:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->M0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 126
    new-instance v2, Lcom/daamitt/walnut/app/groups/k$g;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/groups/R$layout;->split_info_item_layout:I

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/daamitt/walnut/app/groups/k$g;-><init>(Lcom/daamitt/walnut/app/groups/k;Landroid/content/Context;ILjava/util/List;)V

    .line 127
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/k;->L0:Lcom/linearlistview/LinearListView;

    invoke-virtual {v3, v2}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_8

    .line 128
    :cond_11
    sget-object v2, Lcom/daamitt/walnut/app/groups/k;->Z0:Ljava/lang/String;

    const-string v3, "No split info"

    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->Q0:Landroid/widget/ImageButton;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->L0:Lcom/linearlistview/LinearListView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->I0:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->M0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 133
    :cond_12
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/groups/k;->T0:Z

    .line 134
    :goto_8
    new-instance v2, Lcom/daamitt/walnut/app/groups/k$b;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/groups/k$b;-><init>(Lcom/daamitt/walnut/app/groups/k;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 135
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->D0:Lf5/k;

    .line 136
    iget-object v2, v2, Lf5/k;->a:Landroid/widget/LinearLayout;

    .line 137
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 138
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/k;->D0:Lf5/k;

    .line 139
    iget-object v1, v1, Lf5/k;->a:Landroid/widget/LinearLayout;

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 141
    iget-object v1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    if-eqz v1, :cond_14

    .line 142
    instance-of v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_14

    .line 143
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/k;->W0:Lcom/daamitt/walnut/app/groups/k$a;

    const-string v3, "BottomSheetBehavior"

    const-string v4, "BottomSheetBehavior now supports multiple callbacks. `setBottomSheetCallback()` removes all existing callbacks, including ones set internally by library authors, which may result in unintended behavior. This may change in the future. Please use `addBottomSheetCallback()` and `removeBottomSheetCallback()` instead to set your own callbacks."

    .line 144
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_13

    .line 146
    iget-object v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_13
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 148
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 149
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    :cond_14
    return-void

    .line 150
    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 151
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
