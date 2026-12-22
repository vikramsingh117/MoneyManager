.class public final Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;
.super Landroidx/appcompat/app/e;
.source "CategoryPrefActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/e;"
    }
.end annotation


# static fields
.field public static final U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Landroidx/lifecycle/x0;

.field public final M:Luh/a;

.field public N:Le6/i;

.field public final O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Z

.field public final R:Lqi/c;

.field public final S:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;

.field public final T:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "CategoryPrefActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->K:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 4
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Le6/k;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    new-instance v4, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$g;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 8
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->L:Landroidx/lifecycle/x0;

    .line 9
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->M:Luh/a;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->O:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Q:Z

    const/4 v0, 0x3

    .line 13
    new-instance v1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->R:Lqi/c;

    .line 15
    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->S:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;

    .line 16
    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->T:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;

    return-void
.end method


# virtual methods
.method public final Y()Ly5/f;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->R:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/f;

    return-object v0
.end method

.method public final Z()Le6/k;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->L:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/k;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Y()Ly5/f;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ly5/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->K:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate() called with: savedInstanceState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SpendCategory"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Q:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 9
    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->profile_layout_top:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Y()Ly5/f;

    move-result-object p1

    .line 12
    iget-object v0, p1, Ly5/f;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lq4/c;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance v0, Le6/i;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->O:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->T:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$b;

    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v4}, Le6/i;-><init>(Ljava/util/List;Le6/i$b;Ljava/lang/Integer;)V

    .line 15
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->N:Le6/i;

    .line 16
    iget-object v0, p1, Ly5/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 19
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->N:Le6/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 21
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->S:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 22
    iget-object p1, p1, Ly5/f;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v0, Lq4/a;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->M:Luh/a;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Z()Le6/k;

    move-result-object v0

    .line 24
    iget-object v0, v0, Le6/k;->f:Lki/a;

    .line 25
    sget-object v1, Lni/a;->b:Lrh/u;

    .line 26
    invoke-virtual {v0, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 27
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 28
    new-instance v1, Lx4/n;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Luh/a;->b(Luh/b;)Z

    .line 30
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Z()Le6/k;

    move-result-object p1

    new-instance v0, Le6/e$d;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Q:Z

    invoke-direct {v0, v1}, Le6/e$d;-><init>(Z)V

    invoke-virtual {p1, v0}, Le6/k;->e(Le6/e;)V

    return-void

    :cond_0
    const-string p1, "categoryPrefAdapter"

    .line 31
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->M:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->K:Ljava/lang/String;

    const-string v1, "onDestroy() called"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
