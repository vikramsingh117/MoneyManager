.class public Lcom/daamitt/walnut/app/adapters/j;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "NewTxnAdapterRecycler.java"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/j$b;,
        Lcom/daamitt/walnut/app/adapters/j$d;,
        Lcom/daamitt/walnut/app/adapters/j$h;,
        Lcom/daamitt/walnut/app/adapters/j$a;,
        Lcom/daamitt/walnut/app/adapters/j$f;,
        Lcom/daamitt/walnut/app/adapters/j$c;,
        Lcom/daamitt/walnut/app/adapters/j$e;,
        Lcom/daamitt/walnut/app/adapters/j$i;,
        Lcom/daamitt/walnut/app/adapters/j$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Lcom/daamitt/walnut/app/adapters/j$d;

.field public L:Lcom/daamitt/walnut/app/adapters/j$b;

.field public M:Lcom/daamitt/walnut/app/adapters/j$b;

.field public N:Landroid/widget/Filter;

.field public O:Z

.field public P:Landroid/view/View$OnClickListener;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View$OnClickListener;

.field public u:Landroid/view/View$OnClickListener;

.field public v:Landroid/view/View$OnClickListener;

.field public w:Landroid/view/View$OnClickListener;

.field public x:Ljava/text/NumberFormat;

.field public y:Landroid/app/Activity;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Account;",
            "I",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->N:Landroid/widget/Filter;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/adapters/j;->O:Z

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    .line 7
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/j;->s:Ljava/util/ArrayList;

    .line 8
    iput-object p4, p0, Lcom/daamitt/walnut/app/adapters/j;->t:Landroid/view/View$OnClickListener;

    .line 9
    iput p3, p0, Lcom/daamitt/walnut/app/adapters/j;->J:I

    .line 10
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->x:Ljava/text/NumberFormat;

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xb

    .line 12
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    .line 13
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    .line 14
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xe

    .line 15
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->A:I

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/daamitt/walnut/app/adapters/R$color;->quaternary_text_color:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->B:I

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->C:I

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->D:I

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->E:I

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->F:I

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->G:I

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->dark_green:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->H:I

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->I:I

    goto/16 :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_reverse_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->A:I

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_reverse_color:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->B:I

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->C:I

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->D:I

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lcom/daamitt/walnut/app/adapters/R$color;->quaternary_text_reverse_color:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->E:I

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->F:I

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->G:I

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->dark_green:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->H:I

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->I:I

    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->A:I

    .line 36
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->B:I

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->C:I

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->D:I

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lcom/daamitt/walnut/app/adapters/R$color;->darkgray:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->E:I

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->F:I

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->quaternary_text_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->G:I

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->dark_green:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->H:I

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/j;->I:I

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/j;->O:Z

    return-void
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->N:Landroid/widget/Filter;

    return-object v0
.end method

.method public final h(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x62

    if-ne v0, v1, :cond_0

    const/4 p1, 0x2

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_2

    const/4 p1, 0x4

    return p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x61

    if-ne v0, v1, :cond_3

    const/4 p1, 0x3

    return p1

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result p1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_4

    const/4 p1, 0x5

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 1
    instance-of v3, v0, Lcom/daamitt/walnut/app/adapters/j$g;

    const/4 v4, 0x0

    if-eqz v3, :cond_2f

    .line 2
    check-cast v0, Lcom/daamitt/walnut/app/adapters/j$g;

    .line 3
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    const/16 v6, 0x8

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    const/4 v7, 0x2

    const/16 v8, 0x11

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    .line 9
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-eq v5, v8, :cond_1

    .line 10
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 11
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " to "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v12

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v12

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " to "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget v5, v1, Lcom/daamitt/walnut/app/adapters/j;->J:I

    if-ne v5, v9, :cond_2

    .line 15
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    .line 22
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 24
    :cond_4
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_1
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->O:Landroid/widget/TextView;

    const/4 v11, 0x3

    const/16 v12, 0xf

    if-eqz v5, :cond_8

    .line 27
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-eq v5, v11, :cond_6

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-ne v5, v12, :cond_5

    goto :goto_2

    .line 28
    :cond_5
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->O:Landroid/widget/TextView;

    const-string v13, ""

    .line 29
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 30
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 31
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v5

    const-string v13, " "

    invoke-virtual {v5, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 32
    iget-object v13, v0, Lcom/daamitt/walnut/app/adapters/j$g;->O:Landroid/widget/TextView;

    .line 33
    aget-object v5, v5, v4

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 34
    :cond_7
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->O:Landroid/widget/TextView;

    const-string v13, ""

    .line 35
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_8
    :goto_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/4 v13, 0x5

    const/4 v14, 0x6

    if-ne v5, v8, :cond_a

    .line 37
    iget-boolean v5, v1, Lcom/daamitt/walnut/app/adapters/j;->O:Z

    if-eqz v5, :cond_9

    sget-object v5, Lp5/b;->e:Lp5/b;

    invoke-virtual {v5}, Lp5/c;->i()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 38
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 39
    iget-object v15, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v12, Lcom/daamitt/walnut/app/adapters/R$string;->hidden_balance:I

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->V:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 42
    :cond_9
    iget-object v5, v1, Lcom/daamitt/walnut/app/adapters/j;->x:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 43
    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->V:Landroid/widget/ImageView;

    .line 46
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 47
    :cond_a
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v5

    if-eqz v5, :cond_b

    .line 48
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v5

    if-eq v5, v13, :cond_b

    .line 49
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v5

    if-eq v5, v14, :cond_b

    .line 50
    iget-object v5, v1, Lcom/daamitt/walnut/app/adapters/j;->x:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 51
    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 52
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 53
    :cond_b
    iget-object v5, v1, Lcom/daamitt/walnut/app/adapters/j;->x:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 54
    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 55
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :goto_4
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->V:Landroid/widget/ImageView;

    .line 57
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    :goto_5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/4 v11, 0x7

    if-ne v5, v8, :cond_f

    .line 59
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 60
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 61
    sget v12, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_self_transfer:I

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 62
    :cond_c
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 63
    sget v12, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_credit_txn:I

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    :goto_6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v5

    if-eq v5, v11, :cond_d

    goto :goto_7

    .line 65
    :cond_d
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 66
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->A:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 68
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->H:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 70
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->B:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 72
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->H:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 73
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    .line 74
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->H:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto/16 :goto_a

    .line 75
    :cond_e
    :goto_7
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 76
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->D:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 78
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->I:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 80
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->E:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 82
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->I:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 83
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    .line 84
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->I:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto/16 :goto_a

    .line 85
    :cond_f
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 86
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 87
    sget v12, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_self_transfer:I

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    .line 88
    :cond_10
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 89
    sget v12, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_debit_txn:I

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    :goto_8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_9

    .line 91
    :cond_11
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 92
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->A:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 94
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->F:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 96
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->B:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 98
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->F:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 99
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->W:Landroid/widget/ImageView;

    .line 100
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->F:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 101
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    .line 102
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->F:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_a

    .line 103
    :cond_12
    :goto_9
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 104
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->D:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 106
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->G:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 108
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->E:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 110
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->G:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 111
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->W:Landroid/widget/ImageView;

    .line 112
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->G:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 113
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    .line 114
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->G:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v5, v12}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 115
    :goto_a
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->M:Landroid/widget/TextView;

    if-eqz v5, :cond_15

    .line 116
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 117
    iget-object v5, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    .line 118
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    const-wide/32 v19, 0x5265c00

    const-wide/32 v21, 0x5265c00

    move-object/from16 v16, v5

    .line 119
    invoke-static/range {v16 .. v22}, Lcom/daamitt/walnut/app/utility/d$d;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    .line 120
    :cond_13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 121
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 122
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    .line 123
    :goto_b
    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/j$g;->M:Landroid/widget/TextView;

    .line 124
    iget v15, v1, Lcom/daamitt/walnut/app/adapters/j;->C:I

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    iget v12, v1, Lcom/daamitt/walnut/app/adapters/j;->J:I

    if-ne v12, v9, :cond_14

    .line 126
    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/j$g;->M:Landroid/widget/TextView;

    .line 127
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 128
    :cond_14
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->M:Landroid/widget/TextView;

    .line 129
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v12

    invoke-static {v12}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceTimeAndDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_15
    :goto_c
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    if-eqz v5, :cond_1b

    .line 131
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-eq v5, v10, :cond_19

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-eq v5, v7, :cond_19

    .line 132
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-eq v5, v11, :cond_19

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/4 v7, 0x4

    if-eq v5, v7, :cond_19

    .line 133
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-eq v5, v13, :cond_19

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v7, 0x9

    if-eq v5, v7, :cond_19

    .line 134
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-eq v5, v14, :cond_19

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v7, 0xa

    if-eq v5, v7, :cond_19

    .line 135
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v7, 0xd

    if-eq v5, v7, :cond_19

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v7, 0xe

    if-eq v5, v7, :cond_19

    .line 136
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v7, 0x10

    if-eq v5, v7, :cond_19

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v7, 0x12

    if-ne v5, v7, :cond_16

    goto :goto_e

    .line 137
    :cond_16
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/4 v7, 0x3

    if-eq v5, v7, :cond_18

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/16 v7, 0xf

    if-ne v5, v7, :cond_17

    goto :goto_d

    .line 138
    :cond_17
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    if-ne v5, v8, :cond_1b

    .line 139
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    .line 140
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 141
    const-class v12, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;

    monitor-enter v12

    :try_start_0
    sget-object v15, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    invoke-virtual {v15, v7, v11, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->c(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    .line 142
    invoke-static {v7, v11}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    :catchall_0
    move-exception v0

    .line 143
    monitor-exit v12

    throw v0

    .line 144
    :cond_18
    :goto_d
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    sget v7, Lcom/daamitt/walnut/app/adapters/R$drawable;->cat_atm:I

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_10

    .line 145
    :cond_19
    :goto_e
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    const-string v7, ","

    .line 147
    invoke-virtual {v5, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 148
    array-length v7, v5

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v7, :cond_1b

    aget-object v12, v5, v11

    .line 149
    iget-object v15, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v8, Lcom/daamitt/walnut/app/adapters/R$string;->cat_online:I

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 150
    iget-object v8, v0, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    iget-object v15, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    .line 151
    invoke-static {v15, v12}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v12

    .line 152
    invoke-static {v15, v12}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    .line 153
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x11

    goto :goto_f

    .line 154
    :cond_1b
    :goto_10
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->P:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1f

    .line 155
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v5

    .line 156
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/j$g;->P:Landroid/widget/LinearLayout;

    .line 157
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 158
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 159
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_1c
    const-string v8, ","

    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v8, :cond_1e

    aget-object v12, v5, v11

    if-eqz v12, :cond_1d

    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1d

    .line 162
    iget-object v15, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    sget v14, Lcom/daamitt/walnut/app/adapters/R$layout;->tag_tv_txn_list:I

    const/4 v13, 0x0

    invoke-virtual {v15, v14, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 163
    iget-object v14, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/daamitt/walnut/app/adapters/R$dimen;->tag_left_padding:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    float-to-int v14, v14

    .line 164
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 165
    invoke-virtual {v15, v4, v4, v14, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 166
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iget-object v14, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    sget v15, Lcom/daamitt/walnut/app/adapters/R$string;->hash_tag:I

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v12, v9, v4

    invoke-virtual {v14, v15, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {v13, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 169
    iget-object v9, v1, Lcom/daamitt/walnut/app/adapters/j;->v:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    const/4 v9, -0x1

    const/4 v13, 0x5

    const/4 v14, 0x6

    goto :goto_11

    .line 171
    :cond_1e
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 172
    :cond_1f
    :goto_12
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    if-eqz v5, :cond_21

    .line 173
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 174
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 175
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 177
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    .line 178
    :cond_20
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 179
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 180
    :cond_21
    :goto_13
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->R:Landroid/widget/ImageView;

    if-eqz v5, :cond_23

    .line 181
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    .line 182
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->R:Landroid/widget/ImageView;

    .line 183
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_14

    .line 184
    :cond_22
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->R:Landroid/widget/ImageView;

    .line 185
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    :cond_23
    :goto_14
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->S:Landroid/widget/ImageView;

    if-eqz v5, :cond_25

    .line 187
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result v5

    if-eqz v5, :cond_24

    iget-object v5, v1, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v5

    if-eqz v5, :cond_24

    .line 188
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->S:Landroid/widget/ImageView;

    .line 189
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_15

    .line 190
    :cond_24
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->S:Landroid/widget/ImageView;

    .line 191
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    :cond_25
    :goto_15
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->T:Landroid/widget/ImageView;

    if-eqz v5, :cond_27

    .line 193
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPayment()Z

    move-result v5

    if-eqz v5, :cond_26

    .line 194
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->T:Landroid/widget/ImageView;

    .line 195
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_16

    .line 196
    :cond_26
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->T:Landroid/widget/ImageView;

    .line 197
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    :cond_27
    :goto_16
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->U:Landroid/widget/ImageView;

    if-eqz v5, :cond_29

    .line 199
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v5

    if-eqz v5, :cond_28

    .line 200
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->U:Landroid/widget/ImageView;

    .line 201
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_17

    .line 202
    :cond_28
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->U:Landroid/widget/ImageView;

    .line 203
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    :cond_29
    :goto_17
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Q:Landroid/view/View;

    if-eqz v5, :cond_2b

    .line 205
    iget-object v5, v1, Lcom/daamitt/walnut/app/adapters/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v10

    if-ne v2, v5, :cond_2a

    .line 206
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Q:Landroid/view/View;

    .line 207
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    .line 208
    :cond_2a
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Q:Landroid/view/View;

    .line 209
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 210
    :cond_2b
    :goto_18
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$g;->W:Landroid/widget/ImageView;

    if-eqz v2, :cond_2d

    .line 211
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v2

    if-eqz v2, :cond_2c

    .line 212
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v2

    const/4 v5, 0x5

    if-eq v2, v5, :cond_2c

    .line 213
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v2

    const/4 v5, 0x6

    if-eq v2, v5, :cond_2c

    .line 214
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v5, 0x11

    if-eq v2, v5, :cond_2c

    .line 215
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$g;->W:Landroid/widget/ImageView;

    .line 216
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_19

    .line 217
    :cond_2c
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$g;->W:Landroid/widget/ImageView;

    .line 218
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    :cond_2d
    :goto_19
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    if-eqz v2, :cond_33

    .line 220
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasDuplicateTxn()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 221
    iget-object v0, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    .line 222
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1a

    .line 223
    :cond_2e
    iget-object v0, v0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    .line 224
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1a

    .line 225
    :cond_2f
    instance-of v2, v0, Lcom/daamitt/walnut/app/adapters/j$e;

    if-eqz v2, :cond_30

    .line 226
    iget-object v0, v1, Lcom/daamitt/walnut/app/adapters/j;->K:Lcom/daamitt/walnut/app/adapters/j$d;

    if-eqz v0, :cond_33

    .line 227
    invoke-interface {v0}, Lcom/daamitt/walnut/app/adapters/j$d;->a()V

    goto :goto_1a

    .line 228
    :cond_30
    instance-of v2, v0, Lcom/daamitt/walnut/app/adapters/j$c;

    if-eqz v2, :cond_31

    .line 229
    iget-object v0, v1, Lcom/daamitt/walnut/app/adapters/j;->L:Lcom/daamitt/walnut/app/adapters/j$b;

    if-eqz v0, :cond_33

    .line 230
    invoke-interface {v0}, Lcom/daamitt/walnut/app/adapters/j$b;->a()V

    goto :goto_1a

    .line 231
    :cond_31
    instance-of v2, v0, Lcom/daamitt/walnut/app/adapters/j$f;

    if-eqz v2, :cond_32

    .line 232
    iget-object v0, v1, Lcom/daamitt/walnut/app/adapters/j;->M:Lcom/daamitt/walnut/app/adapters/j$b;

    if-eqz v0, :cond_33

    .line 233
    invoke-interface {v0}, Lcom/daamitt/walnut/app/adapters/j$b;->a()V

    goto :goto_1a

    .line 234
    :cond_32
    instance-of v2, v0, Lcom/daamitt/walnut/app/adapters/j$a;

    if-eqz v2, :cond_33

    .line 235
    check-cast v0, Lcom/daamitt/walnut/app/adapters/j$a;

    .line 236
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$a;->J:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 237
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 238
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$a;->J:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 239
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 240
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/j$a;->J:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 241
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_expense_account_dark:I

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->setImage(I)V

    .line 242
    iget-object v0, v0, Lcom/daamitt/walnut/app/adapters/j$a;->J:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 243
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/j;->z:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->no_spends:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->b(Ljava/lang/String;)V

    :cond_33
    :goto_1a
    return-void
.end method

.method public q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    .line 1
    new-instance p1, Lcom/daamitt/walnut/app/adapters/j$i;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/j$i;-><init>(Landroid/view/View;)V

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lcom/daamitt/walnut/app/adapters/j$h;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->txn_list_item_show_all:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/j$h;-><init>(Lcom/daamitt/walnut/app/adapters/j;Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_1
    new-instance p2, Lcom/daamitt/walnut/app/adapters/j$c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->L:Lcom/daamitt/walnut/app/adapters/j$b;

    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/adapters/j$b;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/j$c;-><init>(Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_2
    new-instance p2, Lcom/daamitt/walnut/app/adapters/j$f;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->M:Lcom/daamitt/walnut/app/adapters/j$b;

    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/adapters/j$b;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/j$f;-><init>(Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_3
    new-instance p2, Lcom/daamitt/walnut/app/adapters/j$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->txn_list_empty_state:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/j$a;-><init>(Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_4
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/j;->J:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    .line 7
    new-instance p2, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->list_txn_view_optimized:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->t:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/daamitt/walnut/app/adapters/j$g;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 8
    :cond_5
    new-instance p2, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/j;->J:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->t:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/daamitt/walnut/app/adapters/j$g;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 9
    :cond_6
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/j;->K:Lcom/daamitt/walnut/app/adapters/j$d;

    if-eqz p2, :cond_7

    .line 10
    new-instance p2, Lcom/daamitt/walnut/app/adapters/j$e;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->K:Lcom/daamitt/walnut/app/adapters/j$d;

    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/adapters/j$d;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/j$e;-><init>(Landroid/view/View;)V

    return-object p2

    .line 11
    :cond_7
    new-instance p1, Lcom/daamitt/walnut/app/adapters/j$i;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/j$i;-><init>(Landroid/view/View;)V

    return-object p1
.end method
