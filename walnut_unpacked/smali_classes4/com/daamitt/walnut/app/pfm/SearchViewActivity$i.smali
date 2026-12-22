.class public final Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;
.super Landroid/widget/Filter;
.source "SearchViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/SearchViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/daamitt/walnut/app/database/c;->P2(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v1}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 7
    sget-object v1, Lo5/m0;->r:Lo5/m0;

    invoke-static {p1, v1}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    sget-object v1, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "this@SearchViewActivity.applicationContext"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p1, v2}, Lcom/daamitt/walnut/app/repository/s;->m(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 10
    :cond_2
    iput-object v3, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    :cond_4
    return-object v0
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->P:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_0

    .line 4
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->P:Ljava/util/ArrayList;

    .line 7
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.Transaction>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.Transaction> }"

    invoke-static {p2, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Q:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_1
    return-void
.end method
