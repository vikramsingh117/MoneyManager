.class public final Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;
.super Landroidx/appcompat/app/e;
.source "TagsPrefActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/e;"
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Landroidx/lifecycle/x0;

.field public final M:Luh/a;

.field public final N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:Lf6/c;

.field public Q:Z

.field public final R:Lqi/c;

.field public final S:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$c;

.field public final T:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "TagsPrefActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->K:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 4
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lf6/i;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    new-instance v4, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$g;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 8
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->L:Landroidx/lifecycle/x0;

    .line 9
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->M:Luh/a;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->N:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    const/4 v0, 0x3

    .line 12
    new-instance v1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->R:Lqi/c;

    .line 14
    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->S:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$c;

    .line 15
    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->T:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;

    return-void
.end method


# virtual methods
.method public final Y()Ly5/g;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->R:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/g;

    return-object v0
.end method

.method public final Z()Lf6/i;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->L:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/i;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->K:Ljava/lang/String;

    const-string v1, "finish() called"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->O:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ReloadData"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Y()Ly5/g;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ly5/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->K:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate() called with: savedInstanceState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->profile_layout_top:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Y()Ly5/g;

    move-result-object p1

    iget-object p1, p1, Ly5/g;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lz4/f;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->N:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$a;-><init>()V

    invoke-static {p1, v0}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    :cond_0
    new-instance p1, Lf6/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->N:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->T:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$b;

    invoke-direct {p1, v0, v2}, Lf6/c;-><init>(Ljava/util/List;Lf6/c$a;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->P:Lf6/c;

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Y()Ly5/g;

    move-result-object p1

    iget-object p1, p1, Ly5/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->P:Lf6/c;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->S:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity$c;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Y()Ly5/g;

    move-result-object p1

    iget-object p1, p1, Ly5/g;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v0, Lq4/y0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->M:Luh/a;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Z()Lf6/i;

    move-result-object v0

    .line 19
    iget-object v0, v0, Lf6/i;->e:Lki/a;

    .line 20
    sget-object v1, Lni/a;->b:Lrh/u;

    .line 21
    invoke-virtual {v0, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 22
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 23
    new-instance v1, Lx4/q;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Luh/a;->b(Luh/b;)Z

    .line 25
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Z()Lf6/i;

    move-result-object p1

    sget-object v0, Lf6/d$d;->a:Lf6/d$d;

    invoke-virtual {p1, v0}, Lf6/i;->e(Lf6/d;)V

    return-void

    :cond_1
    const-string p1, "tagsAdapter"

    .line 26
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
