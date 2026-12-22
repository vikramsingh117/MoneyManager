.class public final Lcom/daamitt/walnut/app/adapters/q;
.super Landroid/widget/ArrayAdapter;
.source "SplitAdjustmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/q$c;,
        Lcom/daamitt/walnut/app/adapters/q$e;,
        Lcom/daamitt/walnut/app/adapters/q$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lv2/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/daamitt/walnut/app/adapters/q$b;

.field public p:Ljava/lang/Double;

.field public q:Ljava/lang/Double;

.field public r:Landroid/view/LayoutInflater;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv2/k1;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/adapters/q$e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/text/NumberFormat;

.field public w:Lcom/daamitt/walnut/app/adapters/q$d;

.field public x:Landroid/content/Context;

.field public y:Z

.field public z:Lcom/daamitt/walnut/app/adapters/q$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Double;Lcom/daamitt/walnut/app/adapters/q$d;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lv2/k1;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;",
            "Ljava/lang/Double;",
            "Lcom/daamitt/walnut/app/adapters/q$d;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->split_equally_dialog_layout_item:I

    invoke-direct {v0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/adapters/q;->y:Z

    .line 3
    new-instance v3, Lcom/daamitt/walnut/app/adapters/q$a;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/adapters/q$a;-><init>(Lcom/daamitt/walnut/app/adapters/q;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->z:Lcom/daamitt/walnut/app/adapters/q$a;

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/adapters/q$b;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/adapters/q$b;-><init>(Lcom/daamitt/walnut/app/adapters/q;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->A:Lcom/daamitt/walnut/app/adapters/q$b;

    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->r:Landroid/view/LayoutInflater;

    .line 6
    iput-object v1, v0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    move-object/from16 v3, p2

    .line 7
    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->t:Ljava/util/ArrayList;

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    move-object/from16 v3, p5

    .line 10
    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->w:Lcom/daamitt/walnut/app/adapters/q$d;

    .line 11
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    .line 12
    invoke-virtual {v3, v2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 13
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 14
    iget-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    invoke-virtual {v3, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    move-object/from16 v3, p4

    .line 15
    iput-object v3, v0, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    .line 16
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/4 v10, 0x1

    if-nez v4, :cond_1

    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v13, v2

    div-double/2addr v11, v13

    .line 19
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    mul-double v11, v11, v8

    .line 20
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    div-double/2addr v11, v8

    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double v2, v2, v8

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v10

    int-to-double v13, v4

    mul-double v13, v13, v11

    mul-double v13, v13, v8

    sub-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v8

    .line 22
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v3, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newWalnutSplitInstance(DLjava/lang/String;)Lv2/k1;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 24
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/q;->t:Ljava/util/ArrayList;

    invoke-static {v1, v3, v5, v6}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 26
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v11, v12, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newWalnutSplitInstance(DLjava/lang/String;)Lv2/k1;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 30
    iget-object v14, v0, Lcom/daamitt/walnut/app/adapters/q;->t:Ljava/util/ArrayList;

    invoke-static {v1, v13, v5, v6}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v14, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v14, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv2/k1;

    .line 33
    invoke-virtual {v15}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v15, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    .line 34
    iget-object v2, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v5, v6, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newWalnutSplitInstance(DLjava/lang/String;)Lv2/k1;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    .line 35
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 36
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 37
    iput-object v7, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v16, 0x0

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv2/k1;

    .line 40
    invoke-virtual {v14}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    .line 41
    invoke-virtual {v14, v7}, Lv2/k1;->i(Ljava/lang/Double;)Lv2/k1;

    .line 42
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_4

    .line 43
    :cond_8
    invoke-virtual {v14}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpl-double v15, v12, v17

    if-lez v15, :cond_7

    invoke-virtual {v14}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpl-double v15, v17, v5

    if-lez v15, :cond_7

    .line 44
    invoke-virtual {v14}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    .line 45
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iput-object v14, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    goto :goto_4

    :cond_9
    if-eqz v16, :cond_c

    .line 46
    iget-object v4, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 47
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v13, v4

    div-double/2addr v11, v13

    .line 48
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    mul-double v11, v11, v8

    .line 49
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    div-double/2addr v11, v8

    .line 50
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v8

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v10

    int-to-double v13, v7

    mul-double v13, v13, v11

    mul-double v13, v13, v8

    sub-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v3, v8

    .line 51
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v3, v4, v8}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newWalnutSplitInstance(DLjava/lang/String;)Lv2/k1;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 53
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/q;->t:Ljava/util/ArrayList;

    invoke-static {v1, v4, v5, v6}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 55
    iget-object v7, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v11, v12, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newWalnutSplitInstance(DLjava/lang/String;)Lv2/k1;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 56
    :cond_b
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    invoke-static {v0, p1}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 5
    invoke-static {p1, v0}, Ly/a$b;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 2
    iget-boolean v9, v8, Lcom/daamitt/walnut/app/adapters/q$e;->k:Z

    if-eqz v9, :cond_0

    if-nez v4, :cond_1

    .line 3
    iget-wide v9, v8, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    cmpl-double v11, v9, v2

    if-gtz v11, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    iget-wide v9, v4, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    iget-wide v11, v8, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    cmpl-double v13, v9, v11

    if-lez v13, :cond_3

    cmpl-double v9, v11, v2

    if-lez v9, :cond_3

    :cond_2
    move-object v4, v8

    .line 4
    :cond_3
    iput-boolean v1, v8, Lcom/daamitt/walnut/app/adapters/q$e;->j:Z

    .line 5
    iget-wide v8, v8, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    add-double/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    cmpl-double v0, v5, v2

    if-eqz v0, :cond_5

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    .line 7
    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    int-to-double v7, v7

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    goto :goto_1

    .line 9
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    .line 10
    :goto_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 11
    iget-boolean v10, v5, Lcom/daamitt/walnut/app/adapters/q$e;->k:Z

    if-eqz v10, :cond_7

    .line 12
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 13
    iget-object v10, p0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    if-nez v0, :cond_8

    .line 14
    iput-wide v6, v5, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    .line 15
    :cond_8
    iget-wide v6, v5, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    mul-double v10, v10, v6

    mul-double v10, v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    div-double/2addr v6, v8

    add-double/2addr v2, v6

    .line 16
    invoke-virtual {p0, v5, v6, v7}, Lcom/daamitt/walnut/app/adapters/q;->e(Lcom/daamitt/walnut/app/adapters/q$e;D)V

    goto :goto_2

    .line 17
    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v8

    mul-double v12, v2, v8

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v10, v8

    if-nez v0, :cond_a

    .line 18
    iput-wide v6, v4, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    .line 19
    :cond_a
    invoke-virtual {p0, v4, v10, v11}, Lcom/daamitt/walnut/app/adapters/q;->e(Lcom/daamitt/walnut/app/adapters/q$e;D)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAmount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " othersAmount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " remainingAmount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitAdjustmentAdapter"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/adapters/q;->c()Z

    return-void
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 2
    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v3}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v3

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, v0

    .line 5
    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v6, v0, v4

    if-eqz v6, :cond_1

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q;->w:Lcom/daamitt/walnut/app/adapters/q$d;

    check-cast v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a(ZD)V

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q;->w:Lcom/daamitt/walnut/app/adapters/q$d;

    check-cast v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a(ZD)V

    return v1
.end method

.method public final e(Lcom/daamitt/walnut/app/adapters/q$e;D)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/q;->y:Z

    .line 2
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "%.2f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p2}, Lv2/k1;->i(Ljava/lang/Double;)Lv2/k1;

    .line 4
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    const-string p3, ""

    invoke-virtual {p2, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {p1}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f(Lcom/daamitt/walnut/app/adapters/q$e;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x8

    const-wide/16 v3, 0x0

    .line 1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "%.2f"

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-nez v2, :cond_4

    and-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v5, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    .line 2
    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-wide v12, v9

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 3
    iget-object v15, v14, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v15}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v17, v12, v15

    if-lez v17, :cond_1

    iget-object v15, v14, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v15}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v17, v15, v3

    if-lez v17, :cond_1

    .line 4
    iget-object v12, v14, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v12}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    .line 5
    iget-object v14, v0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    invoke-virtual {v14, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    iput-object v14, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    cmpl-double v11, v12, v9

    if-eqz v11, :cond_3

    cmpl-double v11, v12, v3

    if-eqz v11, :cond_3

    .line 6
    iget-object v11, v1, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    new-array v12, v6, [Ljava/lang/Object;

    iget-object v13, v1, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v13}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v15, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v11, v1, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iput-wide v11, v1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    goto :goto_2

    .line 8
    :cond_3
    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v13, v11, v3

    if-nez v13, :cond_5

    .line 9
    iget-object v11, v1, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    new-array v12, v6, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v11, v1, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iput-wide v11, v1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    and-int/lit8 v11, p2, 0x2

    if-nez v11, :cond_6

    .line 11
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-wide v13, v1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    mul-double v11, v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v2, v11}, Lv2/k1;->i(Ljava/lang/Double;)Lv2/k1;

    .line 12
    iput-boolean v6, v0, Lcom/daamitt/walnut/app/adapters/q;->y:Z

    .line 13
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v11, ""

    invoke-virtual {v2, v11}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 15
    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    iget-object v12, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-wide v14, v1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    mul-double v12, v12, v14

    invoke-virtual {v11, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    :cond_6
    and-int/lit8 v11, p2, 0x4

    if-nez v11, :cond_f

    .line 16
    iput-boolean v6, v1, Lcom/daamitt/walnut/app/adapters/q$e;->j:Z

    .line 17
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 18
    iget-boolean v12, v12, Lcom/daamitt/walnut/app/adapters/q$e;->j:Z

    if-eqz v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 19
    :cond_8
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v11, v1, :cond_b

    const/4 v1, 0x0

    .line 20
    :goto_4
    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v1, v11, :cond_a

    .line 21
    iget-object v11, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 22
    iget-boolean v12, v11, Lcom/daamitt/walnut/app/adapters/q$e;->j:Z

    if-nez v12, :cond_9

    or-int/lit8 v12, v2, 0x4

    .line 23
    invoke-virtual {v0, v11, v12}, Lcom/daamitt/walnut/app/adapters/q;->f(Lcom/daamitt/walnut/app/adapters/q$e;I)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 24
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/q;->w:Lcom/daamitt/walnut/app/adapters/q$d;

    check-cast v1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;

    invoke-virtual {v1, v6, v3, v4}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a(ZD)V

    .line 25
    :cond_b
    iput-object v5, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    .line 26
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v11, v9

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 27
    iget-object v5, v2, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v5}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v5, v11, v13

    if-lez v5, :cond_c

    iget-object v5, v2, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v5}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v5, v13, v3

    if-lez v5, :cond_c

    .line 28
    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v2}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 29
    iget-object v2, v0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    invoke-virtual {v2, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    goto :goto_5

    :cond_d
    cmpl-double v1, v11, v9

    if-eqz v1, :cond_e

    cmpl-double v1, v11, v3

    if-eqz v1, :cond_e

    .line 30
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 31
    iget-object v3, v2, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    new-array v4, v6, [Ljava/lang/Object;

    iget-object v5, v2, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v5}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v3, v2, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    goto :goto_6

    .line 33
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/adapters/q;->c()Z

    move-result v1

    return v1

    :cond_f
    return v6
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/k1;

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/q;->r:Landroid/view/LayoutInflater;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->split_equally_dialog_layout_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/daamitt/walnut/app/adapters/q$e;

    invoke-direct {p3, p0, p2}, Lcom/daamitt/walnut/app/adapters/q$e;-><init>(Lcom/daamitt/walnut/app/adapters/q;Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/k1;

    .line 6
    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Contact;

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 9
    :goto_1
    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/q$e;->h:Lcom/daamitt/walnut/app/components/Contact;

    .line 10
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->b:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_add:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/adapters/R$color;->grey75:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/adapters/q;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_subtract_share:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v7, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v3, v6}, Lcom/daamitt/walnut/app/adapters/q;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->h:Lcom/daamitt/walnut/app/components/Contact;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-static {v6}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v6

    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->a:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->your_share:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 20
    :cond_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->h:Lcom/daamitt/walnut/app/components/Contact;

    if-nez p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v6}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p1

    .line 22
    iget-object v6, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, " (Not a group member)"

    if-nez v6, :cond_4

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 24
    invoke-static {v6, p1, v7}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 25
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v6}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    :goto_2
    iput-boolean v0, p3, Lcom/daamitt/walnut/app/adapters/q$e;->k:Z

    .line 27
    iput-wide v2, p3, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    .line 28
    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->a:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object v7, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/q$e;->b:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v7, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/adapters/R$color;->darkgray:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-static {v4, v7}, Lcom/daamitt/walnut/app/adapters/q;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/q$e;->c:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, p0, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v5, v6}, Lcom/daamitt/walnut/app/adapters/q;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 36
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 37
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->h:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p1

    .line 38
    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/q$e;->a:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_3

    .line 39
    :cond_6
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->h:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/q$e;->a:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 41
    :goto_3
    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/q$e;->a:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'s share"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_4
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/adapters/q;->y:Z

    .line 43
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    iget-object v5, p3, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v5}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-string p1, "%.2f"

    cmpl-double v6, v4, v2

    if-lez v6, :cond_7

    .line 45
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p3, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {v3}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/q;->q:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :try_start_0
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p3, Lcom/daamitt/walnut/app/adapters/q$e;->i:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 47
    :catch_0
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    const-string v1, "."

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p3, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    goto :goto_5

    .line 48
    :cond_7
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v3, p3, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    aput-object p3, v1, v0

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-object p2
.end method
