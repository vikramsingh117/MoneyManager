.class public final Lcom/daamitt/walnut/app/adapters/p$a;
.super Landroid/widget/Filter;
.source "SmsRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/adapters/p;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/p;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$a;->a:Lcom/daamitt/walnut/app/adapters/p;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/p$a;->a:Lcom/daamitt/walnut/app/adapters/p;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    iput-object v2, v1, Lcom/daamitt/walnut/app/adapters/p;->G:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/p$a;->a:Lcom/daamitt/walnut/app/adapters/p;

    .line 7
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    .line 8
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {v1, p1, v2}, Lcom/daamitt/walnut/app/database/c;->P2(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v3

    .line 9
    sget-object p1, Lr4/s;->q:Lr4/s;

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    :cond_0
    iput-object v3, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    :cond_2
    return-object v0
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$a;->a:Lcom/daamitt/walnut/app/adapters/p;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_0

    .line 4
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$a;->a:Lcom/daamitt/walnut/app/adapters/p;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    .line 7
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$a;->a:Lcom/daamitt/walnut/app/adapters/p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void
.end method
