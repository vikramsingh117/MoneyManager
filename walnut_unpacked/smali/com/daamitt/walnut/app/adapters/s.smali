.class public final Lcom/daamitt/walnut/app/adapters/s;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SplitTxnAdapter.java"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/s$j;,
        Lcom/daamitt/walnut/app/adapters/s$e;,
        Lcom/daamitt/walnut/app/adapters/s$g;,
        Lcom/daamitt/walnut/app/adapters/s$d;,
        Lcom/daamitt/walnut/app/adapters/s$c;,
        Lcom/daamitt/walnut/app/adapters/s$h;,
        Lcom/daamitt/walnut/app/adapters/s$i;,
        Lcom/daamitt/walnut/app/adapters/s$f;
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
.field public A:Landroid/graphics/PorterDuff$Mode;

.field public B:Landroid/view/View$OnLongClickListener;

.field public C:Lcom/daamitt/walnut/app/adapters/s$f;

.field public D:Landroid/view/View;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field public G:Ljava/lang/String;

.field public H:Landroid/view/View$OnClickListener;

.field public s:Landroid/content/Context;

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/adapters/s$d;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/text/NumberFormat;

.field public y:Landroid/view/View$OnClickListener;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;Ljava/util/HashMap;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/daamitt/walnut/app/adapters/s$f;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Lcom/daamitt/walnut/app/adapters/s$f;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->H:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->x(Z)V

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/s;->t:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    .line 8
    iput-object p4, p0, Lcom/daamitt/walnut/app/adapters/s;->v:Ljava/util/HashMap;

    .line 9
    iput-object p5, p0, Lcom/daamitt/walnut/app/adapters/s;->y:Landroid/view/View$OnClickListener;

    .line 10
    iput-object p6, p0, Lcom/daamitt/walnut/app/adapters/s;->B:Landroid/view/View$OnLongClickListener;

    .line 11
    iput-object p7, p0, Lcom/daamitt/walnut/app/adapters/s;->C:Lcom/daamitt/walnut/app/adapters/s$f;

    .line 12
    iput-object p8, p0, Lcom/daamitt/walnut/app/adapters/s;->E:Ljava/util/List;

    .line 13
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p3

    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 14
    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    .line 15
    new-instance p4, Landroidx/recyclerview/widget/RecyclerView$n;

    const/4 p5, -0x1

    const/4 p6, 0x0

    invoke-direct {p4, p5, p6}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>(II)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/adapters/s;->C()V

    .line 19
    new-instance p3, Lcom/daamitt/walnut/app/adapters/s$a;

    invoke-direct {p3, p0}, Lcom/daamitt/walnut/app/adapters/s$a;-><init>(Lcom/daamitt/walnut/app/adapters/s;)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->w(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 20
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/s;->x:Ljava/text/NumberFormat;

    .line 21
    iput p2, p0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    .line 22
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/s;->A:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/adapters/s$d;

    .line 3
    iget v2, v2, Lcom/daamitt/walnut/app/adapters/s$d;->b:I

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr p1, v0

    return p1
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lv2/k1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/k1;

    .line 2
    invoke-virtual {v0}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 5
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "TODAY"

    goto :goto_1

    .line 8
    :cond_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {v4, v6, v7, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    .line 9
    :goto_1
    iget-object v6, p0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    new-instance v7, Lcom/daamitt/walnut/app/adapters/s$d;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-direct {v7, v4, v3}, Lcom/daamitt/walnut/app/adapters/s$d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/16 v3, 0xe

    .line 11
    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->add(II)V

    move v3, v8

    :cond_1
    add-int/2addr v3, v5

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_2
    if-ltz v0, :cond_4

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/s$d;

    .line 15
    iget v1, v1, Lcom/daamitt/walnut/app/adapters/s$d;->b:I

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final g(I)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, -0x270f

    return-wide v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/s$d;

    .line 3
    iget v1, v1, Lcom/daamitt/walnut/app/adapters/s$d;->b:I

    if-ne v1, p1, :cond_2

    neg-int p1, v1

    int-to-long v0, p1

    return-wide v0

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/adapters/s;->A(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/adapters/s$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/adapters/s$b;-><init>(Lcom/daamitt/walnut/app/adapters/s;)V

    return-object v0
.end method

.method public final h(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/s$d;

    .line 3
    iget v1, v1, Lcom/daamitt/walnut/app/adapters/s$d;->b:I

    if-ne v1, p1, :cond_2

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/adapters/s;->A(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x63

    return p1

    :pswitch_0
    const/16 p1, 0x16

    return p1

    :pswitch_1
    const/16 p1, 0x15

    return p1

    .line 7
    :pswitch_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x14

    return p1

    :cond_5
    const/16 p1, 0x13

    return p1

    :pswitch_3
    const/16 p1, 0x12

    return p1

    :pswitch_4
    const/16 p1, 0x11

    return p1

    :pswitch_5
    const/16 p1, 0xd

    return p1

    :pswitch_6
    const/16 p1, 0x10

    return p1

    :pswitch_7
    const/16 p1, 0xf

    return p1

    :pswitch_8
    const/16 p1, 0xe

    return p1

    :pswitch_9
    const/16 p1, 0xc

    return p1

    .line 8
    :pswitch_a
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0xb

    return p1

    :cond_6
    const/16 p1, 0xa

    return p1

    :pswitch_b
    const/16 p1, 0x9

    return p1

    :pswitch_c
    const/16 p1, 0x8

    return p1

    .line 9
    :pswitch_d
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x4

    return p1

    :cond_7
    const/4 p1, 0x3

    return p1

    .line 10
    :pswitch_e
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x6

    return p1

    :cond_8
    const/4 p1, 0x5

    return p1

    .line 11
    :pswitch_f
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x2

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    instance-of v3, v1, Lcom/daamitt/walnut/app/adapters/s$e;

    if-eqz v3, :cond_2

    .line 2
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    .line 3
    :cond_0
    check-cast v1, Lcom/daamitt/walnut/app/adapters/s$e;

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/adapters/s$d;

    .line 5
    iget v5, v4, Lcom/daamitt/walnut/app/adapters/s$d;->b:I

    if-ne v5, v2, :cond_1

    .line 6
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$e;->J:Landroid/widget/TextView;

    .line 7
    iget-object v3, v4, Lcom/daamitt/walnut/app/adapters/s$d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/s$e;->K:Landroid/view/View;

    .line 9
    iget v2, v0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1b

    .line 10
    :cond_2
    instance-of v3, v1, Lcom/daamitt/walnut/app/adapters/s$g;

    if-eqz v3, :cond_3

    goto/16 :goto_1b

    .line 11
    :cond_3
    instance-of v3, v1, Lcom/daamitt/walnut/app/adapters/s$j;

    if-eqz v3, :cond_4

    goto/16 :goto_1b

    .line 12
    :cond_4
    instance-of v3, v1, Lcom/daamitt/walnut/app/adapters/s$c;

    if-eqz v3, :cond_5

    .line 13
    check-cast v1, Lcom/daamitt/walnut/app/adapters/s$c;

    .line 14
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/adapters/s;->A(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 15
    iput-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$c;->L:Lcom/daamitt/walnut/app/components/SplitTransaction;

    goto/16 :goto_1b

    .line 16
    :cond_5
    instance-of v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x5

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_28

    .line 17
    check-cast v1, Lcom/daamitt/walnut/app/adapters/s$i;

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/adapters/s;->A(I)I

    move-result v2

    .line 20
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    iput-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 21
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->J:Landroid/widget/TextView;

    const-string v12, ""

    if-eqz v3, :cond_a

    .line 22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 23
    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    and-long/2addr v13, v15

    cmp-long v15, v13, v7

    if-nez v15, :cond_7

    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v13

    const-wide/16 v15, 0x2

    and-long/2addr v13, v15

    cmp-long v15, v13, v7

    if-eqz v15, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    .line 24
    :cond_7
    :goto_0
    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    cmp-long v15, v13, v7

    if-lez v15, :cond_8

    .line 25
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v7, 0x3e8

    mul-long v2, v2, v7

    :cond_8
    const/4 v7, 0x1

    :goto_1
    move-wide v14, v2

    .line 26
    iget-object v13, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    const-wide/32 v16, 0x5265c00

    const-wide/32 v18, 0xa4cb800

    invoke-static/range {v13 .. v19}, Lcom/daamitt/walnut/app/utility/d$d;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_9

    const-string v7, "(Edited) "

    goto :goto_2

    :cond_9
    move-object v7, v12

    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->J:Landroid/widget/TextView;

    .line 29
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_a
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->K:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    .line 31
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 32
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 34
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->K:Landroid/widget/TextView;

    .line 35
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 36
    :cond_b
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->K:Landroid/widget/TextView;

    .line 37
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 38
    :cond_c
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 40
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->K:Landroid/widget/TextView;

    .line 41
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 42
    :cond_d
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->K:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_e
    :goto_3
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->L:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    .line 45
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 46
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->L:Landroid/widget/TextView;

    const-string v3, "(Note - "

    .line 47
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 48
    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_f
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->M:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    .line 50
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 51
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->M:Landroid/widget/TextView;

    .line 52
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->x:Ljava/text/NumberFormat;

    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/daamitt/walnut/app/utility/d;->p(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 53
    :cond_10
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->M:Landroid/widget/TextView;

    .line 54
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->x:Ljava/text/NumberFormat;

    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_11
    :goto_4
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->P:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    .line 56
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSelfContribution(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 57
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->P:Landroid/widget/TextView;

    .line 58
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/s;->x:Ljava/text/NumberFormat;

    invoke-virtual {v7, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 59
    :cond_12
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->P:Landroid/widget/TextView;

    .line 60
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_13
    :goto_5
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_9

    .line 62
    :pswitch_1
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->K:Landroid/widget/TextView;

    if-eqz v2, :cond_1f

    .line 63
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->group_settled:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 64
    :pswitch_2
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->N:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    .line 65
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    if-eq v6, v2, :cond_15

    .line 66
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->N:Landroid/widget/TextView;

    const/high16 v3, 0x41600000    # 14.0f

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 68
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v4, :cond_15

    .line 69
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_14

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_15

    .line 70
    :cond_14
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->N:Landroid/widget/TextView;

    const/high16 v3, 0x42100000    # 36.0f

    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    :cond_15
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 73
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->N:Landroid/widget/TextView;

    .line 74
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 75
    :cond_16
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->N:Landroid/widget/TextView;

    .line 76
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_17
    :goto_6
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->R:Landroid/widget/ImageView;

    if-eqz v2, :cond_18

    .line 78
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_axio_logo:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/daamitt/walnut/app/adapters/R$color;->you_get_color:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    :cond_18
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1f

    .line 80
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    if-eqz v3, :cond_1f

    .line 81
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/s;->A:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 83
    iget v3, v0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/s;->A:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_19

    .line 85
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    .line 86
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 88
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_9

    .line 89
    :cond_19
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1a

    .line 90
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    .line 91
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 93
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_9

    .line 94
    :cond_1a
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    .line 95
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 97
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 98
    :pswitch_3
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1f

    .line 99
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    if-eqz v3, :cond_1f

    .line 100
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/s;->A:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 101
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 102
    iget v3, v0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/s;->A:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 103
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    if-eq v2, v5, :cond_1e

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 104
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1b

    goto :goto_8

    .line 105
    :cond_1b
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    if-eq v2, v9, :cond_1d

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 106
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1c

    goto :goto_7

    .line 107
    :cond_1c
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    .line 108
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 110
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 111
    :cond_1d
    :goto_7
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    .line 112
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 114
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 115
    :cond_1e
    :goto_8
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    .line 116
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 118
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    :cond_1f
    :goto_9
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwnerContact(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    .line 120
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->R:Landroid/widget/ImageView;

    if-eqz v3, :cond_20

    .line 121
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v3

    if-eq v3, v6, :cond_20

    .line 122
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_20

    .line 123
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->R:Landroid/widget/ImageView;

    .line 124
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_20
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->O:Landroid/widget/TextView;

    if-eqz v2, :cond_23

    .line 126
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 127
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->O:Landroid/widget/TextView;

    .line 128
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->you:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->O:Landroid/widget/TextView;

    .line 130
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    .line 131
    :cond_21
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/s;->v:Ljava/util/HashMap;

    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_22

    .line 132
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 133
    :cond_22
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->O:Landroid/widget/TextView;

    .line 134
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->O:Landroid/widget/TextView;

    .line 136
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    :cond_23
    :goto_a
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->Q:Landroid/widget/TextView;

    if-eqz v2, :cond_27

    .line 138
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 139
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->Q:Landroid/widget/TextView;

    .line 140
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget v3, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerColor:I

    .line 142
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 143
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v4, v1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    .line 144
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    iget-object v4, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    goto :goto_b

    :cond_24
    iget-object v4, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v3

    .line 145
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    goto :goto_d

    .line 146
    :cond_25
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_c

    :cond_26
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v3

    const-string v2, "You"

    .line 147
    :goto_d
    iget-object v4, v1, Lcom/daamitt/walnut/app/adapters/s$i;->Q:Landroid/widget/TextView;

    .line 148
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/adapters/R$string;->split_added_by:I

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v2, v7, v10

    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/s$i;->Q:Landroid/widget/TextView;

    .line 150
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1b

    .line 151
    :cond_27
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/s$i;->Q:Landroid/widget/TextView;

    if-eqz v1, :cond_5c

    .line 152
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1b

    .line 153
    :cond_28
    instance-of v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;

    if-eqz v3, :cond_5c

    .line 154
    check-cast v1, Lcom/daamitt/walnut/app/adapters/s$h;

    .line 155
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/adapters/s;->A(I)I

    move-result v2

    .line 157
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    iput-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 158
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->J:Landroid/widget/TextView;

    if-eqz v3, :cond_29

    .line 159
    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    .line 160
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    const-wide/32 v15, 0x5265c00

    const-wide/32 v17, 0xa4cb800

    .line 161
    invoke-static/range {v12 .. v18}, Lcom/daamitt/walnut/app/utility/d$d;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    move-result-object v2

    .line 162
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->J:Landroid/widget/TextView;

    .line 163
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_29
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->L:Landroid/widget/TextView;

    if-eqz v2, :cond_2b

    .line 165
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 166
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->L:Landroid/widget/TextView;

    .line 167
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->x:Ljava/text/NumberFormat;

    iget-object v12, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v3, v12}, Lcom/daamitt/walnut/app/utility/d;->p(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 168
    :cond_2a
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->L:Landroid/widget/TextView;

    .line 169
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->x:Ljava/text/NumberFormat;

    iget-object v12, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :cond_2b
    :goto_e
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->X:Landroid/widget/TextView;

    if-eqz v2, :cond_2e

    .line 171
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 172
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v2

    const-wide/16 v12, 0x4

    and-long/2addr v2, v12

    cmp-long v12, v2, v7

    if-eqz v12, :cond_2d

    .line 173
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->X:Landroid/widget/TextView;

    .line 174
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    .line 175
    :cond_2d
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->X:Landroid/widget/TextView;

    .line 176
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 177
    :cond_2e
    :goto_f
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwnerContact(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v2

    .line 178
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->M:Landroid/widget/TextView;

    if-eqz v3, :cond_31

    .line 179
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 180
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->M:Landroid/widget/TextView;

    .line 181
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/adapters/R$string;->you:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->M:Landroid/widget/TextView;

    .line 183
    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget v7, v7, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerColor:I

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    .line 184
    :cond_2f
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->v:Ljava/util/HashMap;

    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_30

    .line 185
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 186
    :cond_30
    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/s$h;->M:Landroid/widget/TextView;

    .line 187
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->M:Landroid/widget/TextView;

    .line 189
    iget-object v7, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget v7, v7, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerColor:I

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    :cond_31
    :goto_10
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    const/4 v7, 0x4

    const-string v8, " "

    if-eqz v3, :cond_32

    .line 191
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->isPush()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    .line 192
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v3

    if-ne v3, v7, :cond_32

    .line 193
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->R:Landroid/view/View;

    .line 194
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 195
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->N:Landroid/widget/TextView;

    .line 196
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_15

    .line 197
    :cond_32
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->R:Landroid/view/View;

    .line 198
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 199
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->N:Landroid/widget/TextView;

    .line 200
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 201
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->V:Landroid/widget/TextView;

    if-eqz v3, :cond_35

    .line 202
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSenderBank()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    .line 203
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->isUPITxn()Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getSenderLastDigits()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 204
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->V:Landroid/widget/TextView;

    .line 205
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSenderBank()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v13, v13, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getSenderLastDigits()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 206
    :cond_33
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->V:Landroid/widget/TextView;

    .line 207
    iget-object v12, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSenderBank()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    :goto_11
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->V:Landroid/widget/TextView;

    .line 209
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 210
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Q:Landroid/view/View;

    .line 211
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    .line 212
    :cond_34
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->V:Landroid/widget/TextView;

    .line 213
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 214
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Q:Landroid/view/View;

    .line 215
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 216
    :cond_35
    :goto_12
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->W:Landroid/widget/TextView;

    if-eqz v3, :cond_38

    .line 217
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiverBank()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    .line 218
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->isUPITxn()Z

    move-result v3

    if-nez v3, :cond_36

    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getReceiverLastDigits()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 219
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->W:Landroid/widget/TextView;

    .line 220
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiverBank()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v13, v13, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getReceiverLastDigits()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    .line 221
    :cond_36
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->W:Landroid/widget/TextView;

    .line 222
    iget-object v12, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiverBank()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    :goto_13
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->W:Landroid/widget/TextView;

    .line 224
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    .line 225
    :cond_37
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->W:Landroid/widget/TextView;

    .line 226
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 227
    :cond_38
    :goto_14
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->U:Landroid/widget/ImageView;

    if-eqz v3, :cond_3a

    .line 228
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->isReceiverFastFundEnabled()Z

    move-result v3

    if-eqz v3, :cond_39

    .line 229
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->U:Landroid/widget/ImageView;

    .line 230
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_15

    .line 231
    :cond_39
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->U:Landroid/widget/ImageView;

    .line 232
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    :cond_3a
    :goto_15
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->O:Landroid/widget/ImageView;

    if-eqz v3, :cond_3c

    .line 234
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v3, v12}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 235
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3c

    .line 236
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->O:Landroid/widget/ImageView;

    .line 237
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    .line 238
    :cond_3b
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3c

    .line 239
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->O:Landroid/widget/ImageView;

    .line 240
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 241
    :cond_3c
    :goto_16
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->S:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_3d

    .line 242
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/s;->A:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 243
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    .line 244
    iget v3, v0, Lcom/daamitt/walnut/app/adapters/s;->z:I

    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/s;->A:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 245
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->S:Landroid/widget/ProgressBar;

    .line 246
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 247
    :cond_3d
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_49

    const/16 v3, 0xb

    const/4 v12, 0x6

    if-eq v2, v12, :cond_3f

    if-eq v2, v3, :cond_3e

    goto/16 :goto_18

    .line 248
    :cond_3e
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 249
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_cancel_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 250
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 251
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_red:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 252
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    .line 253
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->S:Landroid/widget/ProgressBar;

    .line 255
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_18

    .line 256
    :cond_3f
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v13, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    if-eqz v13, :cond_46

    .line 257
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v2

    if-ne v2, v6, :cond_40

    .line 258
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 259
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_green:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 260
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 261
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_tick_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_18

    .line 262
    :cond_40
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v2

    if-eq v2, v7, :cond_45

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    .line 263
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v2

    if-ne v2, v3, :cond_41

    goto :goto_17

    .line 264
    :cond_41
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v2

    if-ne v2, v5, :cond_42

    .line 265
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 266
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_orange:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 267
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 268
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_reverse_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_18

    .line 269
    :cond_42
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v2

    if-ne v2, v11, :cond_43

    .line 270
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 271
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_cancel_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 272
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 273
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_red:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 274
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    .line 275
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_18

    .line 276
    :cond_43
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v2

    if-ne v2, v4, :cond_44

    .line 277
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 278
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 279
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->S:Landroid/widget/ProgressBar;

    .line 280
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_18

    .line 281
    :cond_44
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getTxnStatus()I

    move-result v2

    if-ne v2, v12, :cond_4a

    .line 282
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 283
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_cancel_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 284
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 285
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_red:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_18

    .line 286
    :cond_45
    :goto_17
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 287
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_orange:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 288
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 289
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_priority_high_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_18

    .line 290
    :cond_46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->isWPaySettled()Z

    move-result v2

    if-eqz v2, :cond_47

    .line 291
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 292
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_green:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 293
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 294
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_tick_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->S:Landroid/widget/ProgressBar;

    .line 296
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 297
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    .line 298
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_18

    .line 299
    :cond_47
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 300
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->isWPaySettled()Z

    move-result v2

    if-nez v2, :cond_4a

    .line 301
    :cond_48
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 302
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_orange:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 303
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 304
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_priority_high_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 305
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->S:Landroid/widget/ProgressBar;

    .line 306
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 307
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    .line 308
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_18

    .line 309
    :cond_49
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 310
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_white_filled_green:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 311
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 312
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_tick_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 313
    :cond_4a
    :goto_18
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_57

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 314
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_4b

    goto/16 :goto_19

    .line 315
    :cond_4b
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_4d

    .line 316
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    .line 317
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 318
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4c

    .line 319
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    const-string v4, "Direct "

    .line 320
    invoke-static {v4, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 321
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    .line 322
    :cond_4c
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v10

    const-string v2, "Direct %s"

    .line 323
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    .line 324
    :cond_4d
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    const-string v3, "Paid "

    const-string v4, "Paid %s"

    if-eqz v2, :cond_52

    .line 325
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 326
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    if-eqz v2, :cond_59

    .line 327
    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->paid_you:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1a

    .line 328
    :cond_4e
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 329
    iget-object v5, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v5

    iget-object v6, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 330
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4f

    .line 331
    iget-object v4, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    .line 332
    invoke-static {v3, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 333
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    .line 334
    :cond_4f
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v10

    .line 335
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    .line 336
    :cond_50
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_51

    .line 337
    iget-object v4, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    .line 338
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 339
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Contact;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    .line 340
    :cond_51
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    new-array v5, v11, [Ljava/lang/Object;

    .line 341
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Contact;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v10

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    .line 342
    :cond_52
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    .line 343
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 344
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_54

    .line 345
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_53

    .line 346
    iget-object v4, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    .line 347
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 348
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Contact;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 349
    :cond_53
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    new-array v5, v11, [Ljava/lang/Object;

    .line 350
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Contact;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v10

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 351
    :cond_54
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_55

    .line 352
    iget-object v4, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    .line 353
    invoke-static {v3, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 354
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 355
    :cond_55
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v10

    .line 356
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 357
    :cond_56
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    const-string v3, "Unknown"

    .line 358
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 359
    :cond_57
    :goto_19
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    .line 360
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 361
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_58

    .line 362
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    .line 363
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/s;->G:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/daamitt/walnut/app/utility/d;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 364
    :cond_58
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    .line 365
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    :cond_59
    :goto_1a
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 367
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 368
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1b

    .line 369
    :cond_5a
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/s;->F:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 370
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 371
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1b

    .line 372
    :cond_5b
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 373
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5c
    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne p2, v2, :cond_0

    .line 1
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    .line 2
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$n;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 4
    new-instance p1, Lcom/daamitt/walnut/app/adapters/s$g;

    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/s;->D:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/s$g;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    if-eq p2, v0, :cond_13

    const/16 v0, 0xd

    if-eq p2, v0, :cond_13

    const/16 v0, 0x11

    if-ne p2, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_12

    const/16 v0, 0xc

    if-eq p2, v0, :cond_12

    const/16 v0, 0xe

    if-ne p2, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x3

    if-eq p2, v0, :cond_11

    const/16 v0, 0xa

    if-ne p2, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x4

    if-eq p2, v0, :cond_10

    const/16 v0, 0xb

    if-ne p2, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x5

    if-ne p2, v0, :cond_5

    .line 5
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_comment:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$i;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    :cond_5
    const/16 v0, 0x9

    if-ne p2, v0, :cond_6

    .line 6
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_server_comment:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$i;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    :cond_6
    const/4 v0, 0x6

    if-eq p2, v0, :cond_f

    const/16 v0, 0xf

    if-eq p2, v0, :cond_f

    const/16 v0, 0x10

    if-ne p2, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x8

    if-ne p2, v0, :cond_8

    .line 7
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_group_settlement:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$i;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    :cond_8
    if-nez p2, :cond_9

    .line 8
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_header:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/s$e;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_9
    const/16 v0, 0x12

    if-ne p2, v0, :cond_a

    .line 9
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_share_link:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$c;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    :cond_a
    const/16 v0, 0x13

    if-ne p2, v0, :cond_b

    .line 10
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_person_pay:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$h;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    :cond_b
    const/16 v0, 0x15

    if-ne p2, v0, :cond_c

    .line 11
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_bank_pay:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$h;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    :cond_c
    const/16 v0, 0x16

    if-ne p2, v0, :cond_d

    .line 12
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_bill_pay:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$h;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    :cond_d
    const/16 v0, 0x14

    if-ne p2, v0, :cond_e

    .line 13
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_person_pay_self:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$h;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    .line 14
    :cond_e
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_unknown:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daamitt/walnut/app/adapters/s$j;-><init>(Landroid/view/View;)V

    return-object p2

    .line 15
    :cond_f
    :goto_0
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_comment_self:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$i;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    .line 16
    :cond_10
    :goto_1
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_settlement_self:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$h;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    .line 17
    :cond_11
    :goto_2
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_settlement:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$h;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    .line 18
    :cond_12
    :goto_3
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item_self:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$i;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2

    .line 19
    :cond_13
    :goto_4
    new-instance p2, Lcom/daamitt/walnut/app/adapters/s$i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_txn_list_item:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/s$i;-><init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V

    return-object p2
.end method
