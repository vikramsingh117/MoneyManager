.class public final Lcom/daamitt/walnut/app/groups/j;
.super Ljava/lang/Object;
.source "GroupsLayout.java"

# interfaces
.implements Lcom/daamitt/walnut/app/components/BottomBarLayouts;


# instance fields
.field public A:Z

.field public B:Lcom/daamitt/walnut/app/database/c;

.field public C:Landroid/widget/ProgressBar;

.field public D:Landroid/content/SharedPreferences;

.field public E:Lcom/daamitt/walnut/app/customviews/Info;

.field public F:Lcom/daamitt/walnut/app/customviews/Info;

.field public G:Lx0/a;

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/daamitt/walnut/app/permissions/b;

.field public J:Z

.field public K:Lcom/daamitt/walnut/app/groups/j$b;

.field public final L:Lcom/daamitt/walnut/app/groups/j$c;

.field public M:Lcom/daamitt/walnut/app/groups/j$d;

.field public N:Lcom/daamitt/walnut/app/groups/j$e;

.field public p:Landroid/app/Activity;

.field public q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public r:Ljava/text/NumberFormat;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/view/View;

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lr4/f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;Landroid/view/LayoutInflater;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/j;->A:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->I:Lcom/daamitt/walnut/app/permissions/b;

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/j;->J:Z

    .line 5
    new-instance v2, Lcom/daamitt/walnut/app/groups/j$b;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/groups/j$b;-><init>(Lcom/daamitt/walnut/app/groups/j;)V

    iput-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->K:Lcom/daamitt/walnut/app/groups/j$b;

    .line 6
    new-instance v2, Lcom/daamitt/walnut/app/groups/j$c;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/groups/j$c;-><init>(Lcom/daamitt/walnut/app/groups/j;)V

    iput-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->L:Lcom/daamitt/walnut/app/groups/j$c;

    .line 7
    new-instance v3, Lcom/daamitt/walnut/app/groups/j$d;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/groups/j$d;-><init>(Lcom/daamitt/walnut/app/groups/j;)V

    iput-object v3, p0, Lcom/daamitt/walnut/app/groups/j;->M:Lcom/daamitt/walnut/app/groups/j$d;

    .line 8
    new-instance v3, Lcom/daamitt/walnut/app/groups/j$e;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/groups/j$e;-><init>(Lcom/daamitt/walnut/app/groups/j;)V

    iput-object v3, p0, Lcom/daamitt/walnut/app/groups/j;->N:Lcom/daamitt/walnut/app/groups/j$e;

    const-string v3, "GroupsLayout"

    const-string v4, "---------- onCreate --------"

    .line 9
    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 11
    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 12
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v4

    iput-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    .line 13
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    invoke-static {v4}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    .line 14
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    iput-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    .line 15
    sget v4, Lcom/daamitt/walnut/app/groups/R$layout;->groups_layout:I

    invoke-virtual {p3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    .line 16
    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget v1, Lcom/daamitt/walnut/app/groups/R$id;->FDLGroupProgress:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->C:Landroid/widget/ProgressBar;

    .line 18
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    sget v1, Lcom/daamitt/walnut/app/groups/R$string;->friends_tab_info_message:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 19
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget v4, Lcom/daamitt/walnut/app/groups/R$id;->infoUnverifiedUser:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/customviews/Info;

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    .line 20
    invoke-virtual {v1, p3}, Lcom/daamitt/walnut/app/customviews/Info;->a(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget v4, Lcom/daamitt/walnut/app/groups/R$id;->infoNoGroup:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/customviews/Info;

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    .line 22
    invoke-virtual {v1, p3}, Lcom/daamitt/walnut/app/customviews/Info;->a(Ljava/lang/String;)V

    .line 23
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    sget v4, Lcom/daamitt/walnut/app/groups/R$color;->paymentsPrimary:I

    invoke-static {v1, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/daamitt/walnut/app/customviews/Info;->setButtonBackgroundColor(I)V

    .line 24
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    new-instance v1, Lcom/daamitt/walnut/app/groups/j$a;

    invoke-direct {v1, p0, p2}, Lcom/daamitt/walnut/app/groups/j$a;-><init>(Lcom/daamitt/walnut/app/groups/j;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;)V

    invoke-virtual {p3, v1}, Lcom/daamitt/walnut/app/customviews/Info;->setOnActionClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    .line 27
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget p3, Lcom/daamitt/walnut/app/groups/R$id;->llvAllGroups:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    new-instance p2, Landroidx/recyclerview/widget/r;

    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    invoke-direct {p2, p3, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/content/Context;I)V

    .line 29
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    sget v1, Lcom/daamitt/walnut/app/groups/R$drawable;->space:I

    .line 30
    invoke-static {p3, v1}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/r;->i(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 33
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const-string p3, "Pref-OwnerVerified"

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/16 p3, 0x8

    if-nez p2, :cond_0

    .line 34
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :goto_0
    new-instance p2, Lr4/f;

    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->K:Lcom/daamitt/walnut/app/groups/j$b;

    invoke-direct {p2, p1, p3, v1}, Lr4/f;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->z:Lr4/f;

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget p2, Lcom/daamitt/walnut/app/groups/R$id;->PLYouOweLL:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->u:Landroid/widget/LinearLayout;

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget p2, Lcom/daamitt/walnut/app/groups/R$id;->PLYouGetLL:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->v:Landroid/widget/LinearLayout;

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget p2, Lcom/daamitt/walnut/app/groups/R$id;->PLYouOwe:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->s:Landroid/widget/TextView;

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget p2, Lcom/daamitt/walnut/app/groups/R$id;->PLYouGet:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->t:Landroid/widget/TextView;

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->u:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->M:Lcom/daamitt/walnut/app/groups/j$d;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->v:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->N:Lcom/daamitt/walnut/app/groups/j$e;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    sget p2, Lcom/daamitt/walnut/app/groups/R$id;->tvAddGroup:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 50
    new-instance p2, Le5/a0;

    invoke-direct {p2, p0, v0}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->G:Lx0/a;

    .line 52
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "walnut.app.WALNUT_UPDATE_GROUP"

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "walnut.app.WALNUT_UPDATE_GROUP_IN_PROGRESS"

    .line 54
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    .line 55
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j;->G:Lx0/a;

    invoke-virtual {p2, v2, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string p1, "---------- onCreate -------- END"

    .line 57
    invoke-static {v3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/c1;

    .line 6
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-virtual {v3}, Lv2/c1;->h()Lv2/m1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    .line 8
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Contact;

    .line 9
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lv2/c1;->i()Lv2/m1;

    move-result-object v10

    invoke-virtual {v10}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 10
    iget-wide v9, v8, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    neg-double v11, v11

    add-double/2addr v9, v11

    iput-wide v9, v8, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    .line 11
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lv2/c1;->i()Lv2/m1;

    move-result-object v7

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    neg-double v8, v8

    invoke-static {p0, v7, v8, v9}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Contact;

    .line 13
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lv2/c1;->i()Lv2/m1;

    move-result-object v9

    invoke-virtual {v9}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v8, v7, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v9

    if-ne v8, v9, :cond_5

    .line 14
    iget-wide v8, v7, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    neg-double v10, v10

    add-double/2addr v8, v10

    iput-wide v8, v7, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    if-nez v5, :cond_1

    .line 15
    invoke-virtual {v3}, Lv2/c1;->i()Lv2/m1;

    move-result-object v4

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v3

    invoke-static {p0, v4, v5, v6, v3}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;DZ)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 16
    :cond_7
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-virtual {v3}, Lv2/c1;->i()Lv2/m1;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 17
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Contact;

    .line 18
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lv2/c1;->h()Lv2/m1;

    move-result-object v10

    invoke-virtual {v10}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 19
    iget-wide v9, v8, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v9

    iput-wide v11, v8, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    if-nez v7, :cond_a

    .line 20
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lv2/c1;->h()Lv2/m1;

    move-result-object v7

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {p0, v7, v8, v9}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Contact;

    .line 22
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lv2/c1;->h()Lv2/m1;

    move-result-object v9

    invoke-virtual {v9}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-boolean v8, v7, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v9

    if-ne v8, v9, :cond_b

    .line 23
    iget-wide v8, v7, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double/2addr v10, v8

    iput-wide v10, v7, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const/4 v5, 0x1

    goto :goto_4

    :cond_c
    if-nez v5, :cond_1

    .line 24
    invoke-virtual {v3}, Lv2/c1;->h()Lv2/m1;

    move-result-object v4

    invoke-virtual {v3}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v3

    invoke-static {p0, v4, v5, v6, v3}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;DZ)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method


# virtual methods
.method public final a()Lrh/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Loi/a;

    invoke-direct {v0}, Loi/a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    new-instance v2, Le5/c0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Le5/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v2

    .line 3
    sget-object v3, Lni/a;->d:Lrh/u;

    .line 4
    invoke-virtual {v2, v3}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    .line 5
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    new-instance v3, Le5/e0;

    invoke-direct {v3, p0, v0}, Le5/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2, v3}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->addToDisposable(Luh/b;)V

    return-object v0
.end method

.method public final afterUserUpdated()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    const-string v1, "android.permission.READ_CONTACTS"

    .line 2
    invoke-static {v0, v1}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    const-class v2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CreateGroup"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->getParentSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Origin"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    const/16 v2, 0x1166

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 7
    :cond_1
    new-instance v0, Lcom/daamitt/walnut/app/permissions/b;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/permissions/b;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->axio_needs_access_contacts:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/daamitt/walnut/app/groups/j$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/groups/j$f;-><init>(Lcom/daamitt/walnut/app/groups/j;)V

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/permissions/b;->a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->I:Lcom/daamitt/walnut/app/permissions/b;

    :goto_1
    return-void
.end method

.method public final c(Lcom/daamitt/walnut/app/components/Group;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    const-string v2, "1"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/database/m;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    if-ne v3, v2, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " split "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_0
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v3

    if-eq v2, v3, :cond_6

    const/4 v2, 0x5

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 11
    :goto_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Unknown"

    :goto_1
    const-string v2, " settled with "

    .line 15
    invoke-static {v1, v2, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    if-ne v2, v0, :cond_7

    const-string v1, "Group settled "

    goto :goto_3

    .line 17
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v1

    .line 18
    :cond_7
    :goto_3
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Group;->setMessage(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const-string v1, "Pref-GroupsFetchStatus"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->C:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->C:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->C:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final getGroupsLayout()Lcom/daamitt/walnut/app/components/BottomBarLayouts;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPermissionResultListener()Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleIntent(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxnSplit"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    const-string v4, "notification"

    .line 3
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v4, 0x1391

    .line 4
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->cancel(I)V

    .line 5
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "Pref-NotificationText"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "android.intent.extra.TEXT"

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    new-instance v4, Landroid/content/Intent;

    iget-object v5, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    const-class v6, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v5

    const-string v2, "GroupID"

    invoke-virtual {v4, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 11
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    const/16 v5, 0x1164

    invoke-virtual {v2, v4, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    const-string v2, "NotificationId"

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_8

    .line 13
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    goto/16 :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "UPISendMoney"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 15
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v5, "walnut://groups"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v5, "http://wnut.in/wnutgroups"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v5, "walnut://pay"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v5, "http://wnut.in/wnutpay"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {p1, v3, v1, v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v4, "walnut://upionboarding"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {p1, v3, v1, v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    goto :goto_0

    .line 26
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "UpiTransactions"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "UpiIntro"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Origin"

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 29
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->getParentSimpleName()Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 30
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SendMoney"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {p1, v3, v1, v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    :cond_8
    :goto_0
    return v1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final notifyDataSetChanged()Lrh/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const-string v1, "Pref-OwnerVerified"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->t:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz v0, :cond_2

    .line 11
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/groups/j;->A:Z

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/j;->a()Lrh/m;

    move-result-object v0

    .line 13
    new-instance v1, Lai/d;

    invoke-direct {v1, v0}, Lai/d;-><init>(Lrh/r;)V

    return-object v1

    .line 14
    :cond_2
    sget-object v0, Lai/b;->a:Lai/b;

    return-object v0
.end method

.method public final onHide()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/groups/j;->J:Z

    if-eqz v0, :cond_0

    const-string v0, "OnHide :: READ group time set as "

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupsLayout"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    mul-long v1, v1, v3

    const-string v3, "Pref-ReadGroupsTime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/j;->J:Z

    :cond_0
    return-void
.end method

.method public final onNewGroupDataAvailable()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const-string v2, "Pref-GroupsFetchStatus"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V

    goto :goto_1

    .line 4
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isGroupUnfetched()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 9
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    iget-object v5, p0, Lcom/daamitt/walnut/app/groups/j;->G:Lx0/a;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lcom/daamitt/walnut/app/api/f;->e(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/database/c;Lx0/a;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;Z)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/j;->J:Z

    const-string v0, "OnShow ::  READ group time set as "

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupsLayout"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    mul-long v1, v1, v3

    const-string v3, "Pref-ReadGroupsTime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final reloadPayments()V
    .locals 0

    return-void
.end method

.method public final resetScrollview()V
    .locals 0

    return-void
.end method

.method public final updateUserName()V
    .locals 0

    return-void
.end method
