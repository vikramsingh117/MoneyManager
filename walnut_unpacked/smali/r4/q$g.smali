.class public final Lr4/q$g;
.super Landroid/widget/Filter;
.source "ReminderAndRecurringSpendsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lr4/q;


# direct methods
.method public constructor <init>(Lr4/q;)V
    .locals 0

    iput-object p1, p0, Lr4/q$g;->a:Lr4/q;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lr4/q$g;->a:Lr4/q;

    .line 4
    iget-object v1, v1, Lr4/q;->W:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/database/c;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2}, Lcom/daamitt/walnut/app/database/c;->P2(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v3

    .line 6
    sget-object p1, Ld0/d;->r:Ld0/d;

    invoke-static {v3, p1}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    :cond_0
    iput-object v3, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-eqz v3, :cond_1

    .line 8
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
    .locals 1

    .line 1
    iget-object p1, p0, Lr4/q$g;->a:Lr4/q;

    .line 2
    iget-object p1, p1, Lr4/q;->t:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_0

    .line 4
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lr4/q$g;->a:Lr4/q;

    .line 6
    iget-object p1, p1, Lr4/q;->t:Ljava/util/ArrayList;

    .line 7
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.ShortSms>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.ShortSms> }"

    invoke-static {p2, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lr4/q$g;->a:Lr4/q;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void
.end method
