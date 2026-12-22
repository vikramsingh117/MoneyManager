.class public final Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;
.super Landroidx/appcompat/app/e;
.source "LOCSetupAutoDebitActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;
    }
.end annotation


# static fields
.field public static final V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;


# instance fields
.field public final K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public final N:Lqi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi/c<",
            "Luh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lqi/g;

.field public P:Z

.field public final Q:Lqi/g;

.field public final R:Lqi/c;

.field public final S:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Landroid/view/View;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Landroid/view/View;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lz4/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "LOCSetupAutoDebitAct"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->K:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$b;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->N:Lqi/g;

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->O:Lqi/g;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$d;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Q:Lqi/g;

    const/4 v0, 0x3

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$f;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$f;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->R:Lqi/c;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$e;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->S:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$e;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$c;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$c;

    .line 10
    new-instance v0, Lz4/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->U:Lz4/e;

    return-void
.end method


# virtual methods
.method public final Y()Ll5/i;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->R:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/i;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x11e5

    if-ne p1, p3, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->P:Z

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->L:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->M:Ljava/lang/String;

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->K:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ll5/i;->a:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "InitiationLink"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->L:Ljava/lang/String;

    const-string v0, "ClosureLink"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->M:Ljava/lang/String;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->g:Landroid/widget/LinearLayout;

    const-string v0, "activityLocSetupAutoDebitBinding.llTopLayout"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->b(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->f:Landroid/widget/LinearLayout;

    const-string v0, "activityLocSetupAutoDebitBinding.llMainLayout"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->b(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->e:Landroid/widget/ImageView;

    const-string v0, "activityLocSetupAutoDebitBinding.ivTopBackground"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->b(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->S:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$e;

    new-instance v1, Lo5/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lo5/a0;-><init>(Laj/l;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$c;

    new-instance v1, Lo5/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->b:Landroid/widget/Button;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->U:Lz4/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->c:Landroid/widget/ImageButton;

    new-instance v0, Lc5/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object p1

    iget-object p1, p1, Ll5/i;->d:Landroid/widget/ImageView;

    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Q:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/b;

    .line 17
    invoke-static {v0}, Ln5/g;->b(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mEddmSubTextList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mEddmSubTextList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 21
    :cond_1
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->auto_debit_msg1:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->auto_debit_msg2:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->auto_debit_msg3:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->auto_debit_msg4:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Y()Ll5/i;

    move-result-object v0

    iget-object v0, v0, Ll5/i;->h:Lcom/linearlistview/LinearListView;

    new-instance v1, Lcom/daamitt/walnut/app/adapters/t;

    sget v2, Lcom/daamitt/walnut/app/loc/R$layout;->loc_intro_subtext_list_item:I

    invoke-direct {v1, p0, v2, p1}, Lcom/daamitt/walnut/app/adapters/t;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->K:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->N:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->O:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/a;

    .line 4
    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->K:Ljava/lang/String;

    const-string v0, "------ onSaveInstanceState -------"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
