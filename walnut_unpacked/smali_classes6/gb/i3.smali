.class public final Lgb/i3;
.super Lgb/p6;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lgb/d;


# instance fields
.field public final A:Ll/a;

.field public final B:Ll/a;

.field public final C:Ll/a;

.field public final s:Ll/a;

.field public final t:Ll/a;

.field public final u:Ll/a;

.field public final v:Ll/a;

.field public final w:Ll/a;

.field public final x:Ll/a;

.field public final y:Lgb/h3;

.field public final z:Lgb/d4;


# direct methods
.method public constructor <init>(Lgb/v6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgb/p6;-><init>(Lgb/v6;)V

    .line 2
    new-instance p1, Ll/a;

    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->s:Ll/a;

    new-instance p1, Ll/a;

    .line 3
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->t:Ll/a;

    new-instance p1, Ll/a;

    .line 4
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->u:Ll/a;

    new-instance p1, Ll/a;

    .line 5
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->v:Ll/a;

    new-instance p1, Ll/a;

    .line 6
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->w:Ll/a;

    new-instance p1, Ll/a;

    .line 7
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->A:Ll/a;

    new-instance p1, Ll/a;

    .line 8
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->B:Ll/a;

    new-instance p1, Ll/a;

    .line 9
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->C:Ll/a;

    new-instance p1, Ll/a;

    .line 10
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/i3;->x:Ll/a;

    .line 11
    new-instance p1, Lgb/h3;

    invoke-direct {p1, p0}, Lgb/h3;-><init>(Lgb/i3;)V

    iput-object p1, p0, Lgb/i3;->y:Lgb/h3;

    new-instance p1, Lgb/d4;

    invoke-direct {p1, p0}, Lgb/d4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgb/i3;->z:Lgb/d4;

    return-void
.end method

.method public static final r(Lva/v2;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ll/a;

    invoke-direct {v0}, Ll/a;-><init>()V

    invoke-virtual {p0}, Lva/v2;->I()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/z2;

    .line 3
    invoke-virtual {v1}, Lva/z2;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lva/z2;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lgb/i3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final B(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    invoke-virtual/range {p0 .. p0}, Lgb/p6;->f()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lgb/d4;->e()V

    .line 3
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual/range {p0 .. p2}, Lgb/i3;->i(Ljava/lang/String;[B)Lva/v2;

    move-result-object v0

    invoke-virtual {v0}, Lva/a7;->t()Lva/x6;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lva/u2;

    .line 5
    invoke-virtual {v1, v2, v5}, Lgb/i3;->l(Ljava/lang/String;Lva/u2;)V

    .line 6
    invoke-virtual {v5}, Lva/x6;->f()Lva/a7;

    move-result-object v0

    check-cast v0, Lva/v2;

    invoke-virtual {v1, v2, v0}, Lgb/i3;->n(Ljava/lang/String;Lva/v2;)V

    iget-object v0, v1, Lgb/i3;->w:Ll/a;

    .line 7
    invoke-virtual {v5}, Lva/x6;->f()Lva/a7;

    move-result-object v6

    check-cast v6, Lva/v2;

    invoke-virtual {v0, v2, v6}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgb/i3;->A:Ll/a;

    .line 8
    iget-object v6, v5, Lva/x6;->q:Lva/a7;

    check-cast v6, Lva/v2;

    invoke-virtual {v6}, Lva/v2;->E()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v0, v2, v6}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgb/i3;->B:Ll/a;

    .line 10
    invoke-virtual {v0, v2, v3}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgb/i3;->C:Ll/a;

    .line 11
    invoke-virtual {v0, v2, v4}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgb/i3;->s:Ll/a;

    .line 12
    invoke-virtual {v5}, Lva/x6;->f()Lva/a7;

    move-result-object v6

    check-cast v6, Lva/v2;

    invoke-static {v6}, Lgb/i3;->r(Lva/v2;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgb/o6;->q:Lgb/v6;

    .line 13
    iget-object v6, v0, Lgb/v6;->r:Lgb/k;

    invoke-static {v6}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 14
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    iget-object v0, v5, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/v2;

    .line 16
    invoke-virtual {v0}, Lva/v2;->F()Ljava/util/List;

    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v9, "event_filters"

    const-string v10, "property_filters"

    const/4 v12, 0x0

    .line 19
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_7

    .line 20
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lva/c2;

    invoke-virtual {v13}, Lva/a7;->t()Lva/x6;

    move-result-object v13

    check-cast v13, Lva/b2;

    .line 21
    iget-object v15, v13, Lva/x6;->q:Lva/a7;

    check-cast v15, Lva/c2;

    invoke-virtual {v15}, Lva/c2;->x()I

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, 0x0

    .line 22
    :goto_1
    iget-object v11, v13, Lva/x6;->q:Lva/a7;

    check-cast v11, Lva/c2;

    invoke-virtual {v11}, Lva/c2;->x()I

    move-result v11

    if-ge v15, v11, :cond_4

    .line 23
    iget-object v11, v13, Lva/x6;->q:Lva/a7;

    check-cast v11, Lva/c2;

    invoke-virtual {v11, v15}, Lva/c2;->A(I)Lva/e2;

    move-result-object v11

    .line 24
    invoke-virtual {v11}, Lva/a7;->t()Lva/x6;

    move-result-object v11

    check-cast v11, Lva/d2;

    .line 25
    invoke-virtual {v11}, Lva/x6;->j()Lva/x6;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lva/d2;

    .line 26
    iget-object v4, v11, Lva/x6;->q:Lva/a7;

    check-cast v4, Lva/e2;

    invoke-virtual {v4}, Lva/e2;->C()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-static {v4}, Luc/x0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 28
    invoke-virtual {v14}, Lva/x6;->h()V

    iget-object v3, v14, Lva/x6;->q:Lva/a7;

    .line 29
    check-cast v3, Lva/e2;

    invoke-static {v3, v4}, Lva/e2;->E(Lva/e2;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    move v4, v3

    const/4 v3, 0x0

    .line 30
    :goto_3
    iget-object v1, v11, Lva/x6;->q:Lva/a7;

    check-cast v1, Lva/e2;

    invoke-virtual {v1}, Lva/e2;->w()I

    move-result v1

    if-ge v3, v1, :cond_2

    .line 31
    iget-object v1, v11, Lva/x6;->q:Lva/a7;

    check-cast v1, Lva/e2;

    invoke-virtual {v1, v3}, Lva/e2;->A(I)Lva/g2;

    move-result-object v1

    move-object/from16 v16, v11

    .line 32
    invoke-virtual {v1}, Lva/g2;->A()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v5

    sget-object v5, Lcom/google/gson/internal/g;->r:[Ljava/lang/String;

    move-object/from16 v18, v8

    sget-object v8, Lcom/google/gson/internal/g;->s:[Ljava/lang/String;

    .line 33
    invoke-static {v11, v5, v8}, Ltc/d;->V(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 34
    invoke-virtual {v1}, Lva/a7;->t()Lva/x6;

    move-result-object v1

    check-cast v1, Lva/f2;

    .line 35
    invoke-virtual {v1}, Lva/x6;->h()V

    iget-object v4, v1, Lva/x6;->q:Lva/a7;

    .line 36
    check-cast v4, Lva/g2;

    invoke-static {v4, v5}, Lva/g2;->B(Lva/g2;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Lva/x6;->f()Lva/a7;

    move-result-object v1

    check-cast v1, Lva/g2;

    .line 38
    invoke-virtual {v14}, Lva/x6;->h()V

    iget-object v4, v14, Lva/x6;->q:Lva/a7;

    .line 39
    check-cast v4, Lva/e2;

    invoke-static {v4, v3, v1}, Lva/e2;->F(Lva/e2;ILva/g2;)V

    const/4 v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, v16

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    goto :goto_3

    :cond_2
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    if-eqz v4, :cond_3

    .line 40
    invoke-virtual {v13}, Lva/x6;->h()V

    iget-object v1, v13, Lva/x6;->q:Lva/a7;

    .line 41
    check-cast v1, Lva/c2;

    .line 42
    invoke-virtual {v14}, Lva/x6;->f()Lva/a7;

    move-result-object v3

    check-cast v3, Lva/e2;

    .line 43
    invoke-static {v1, v15, v3}, Lva/c2;->F(Lva/c2;ILva/e2;)V

    .line 44
    invoke-virtual {v13}, Lva/x6;->f()Lva/a7;

    move-result-object v1

    check-cast v1, Lva/c2;

    invoke-virtual {v7, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_4
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    .line 45
    iget-object v1, v13, Lva/x6;->q:Lva/a7;

    check-cast v1, Lva/c2;

    invoke-virtual {v1}, Lva/c2;->y()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    .line 46
    :goto_4
    iget-object v3, v13, Lva/x6;->q:Lva/a7;

    check-cast v3, Lva/c2;

    invoke-virtual {v3}, Lva/c2;->y()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 47
    iget-object v3, v13, Lva/x6;->q:Lva/a7;

    check-cast v3, Lva/c2;

    invoke-virtual {v3, v1}, Lva/c2;->B(I)Lva/l2;

    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lva/l2;->A()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkj/d0;->t:[Ljava/lang/String;

    sget-object v8, Lkj/d0;->u:[Ljava/lang/String;

    .line 49
    invoke-static {v4, v5, v8}, Ltc/d;->V(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 50
    invoke-virtual {v3}, Lva/a7;->t()Lva/x6;

    move-result-object v3

    check-cast v3, Lva/k2;

    .line 51
    invoke-virtual {v3}, Lva/x6;->h()V

    iget-object v5, v3, Lva/x6;->q:Lva/a7;

    .line 52
    check-cast v5, Lva/l2;

    invoke-static {v5, v4}, Lva/l2;->B(Lva/l2;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v13}, Lva/x6;->h()V

    iget-object v4, v13, Lva/x6;->q:Lva/a7;

    .line 54
    check-cast v4, Lva/c2;

    .line 55
    invoke-virtual {v3}, Lva/x6;->f()Lva/a7;

    move-result-object v3

    check-cast v3, Lva/l2;

    .line 56
    invoke-static {v4, v1, v3}, Lva/c2;->E(Lva/c2;ILva/l2;)V

    .line 57
    invoke-virtual {v13}, Lva/x6;->f()Lva/a7;

    move-result-object v3

    check-cast v3, Lva/c2;

    invoke-virtual {v7, v12, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    goto/16 :goto_0

    :cond_7
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    .line 58
    invoke-virtual {v6}, Lgb/p6;->f()V

    .line 59
    invoke-virtual {v6}, Lgb/d4;->e()V

    .line 60
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    invoke-virtual {v6}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 63
    :try_start_0
    invoke-virtual {v6}, Lgb/p6;->f()V

    .line 64
    invoke-virtual {v6}, Lgb/d4;->e()V

    .line 65
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    invoke-virtual {v6}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v2, v5, v8

    .line 67
    invoke-virtual {v3, v10, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v5, v4, [Ljava/lang/String;

    aput-object v2, v5, v8

    .line 68
    invoke-virtual {v3, v9, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/c2;

    .line 70
    invoke-virtual {v6}, Lgb/p6;->f()V

    .line 71
    invoke-virtual {v6}, Lgb/d4;->e()V

    .line 72
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-virtual {v0}, Lva/c2;->G()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 75
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 76
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v4, "Audience with no ID. appId"

    .line 77
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 78
    :cond_8
    invoke-virtual {v0}, Lva/c2;->w()I

    move-result v8

    .line 79
    invoke-virtual {v0}, Lva/c2;->C()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lva/e2;

    .line 80
    invoke-virtual {v12}, Lva/e2;->K()Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 81
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 82
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 83
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 85
    invoke-virtual {v0, v4, v5, v8}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 86
    :cond_a
    invoke-virtual {v0}, Lva/c2;->D()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lva/l2;

    .line 87
    invoke-virtual {v12}, Lva/l2;->F()Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 88
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 89
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 90
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 91
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 92
    invoke-virtual {v0, v4, v5, v8}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 93
    :cond_c
    invoke-virtual {v0}, Lva/c2;->C()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "data"

    const-string v14, "session_scoped"

    const-string v15, "filter_id"

    const-string v4, "audience_id"

    const-string v5, "app_id"

    const-wide/16 v19, -0x1

    move-object/from16 v21, v3

    if-eqz v12, :cond_12

    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lva/e2;

    .line 94
    invoke-virtual {v6}, Lgb/p6;->f()V

    .line 95
    invoke-virtual {v6}, Lgb/d4;->e()V

    .line 96
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    invoke-static {v12}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v12}, Lva/e2;->C()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_e

    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 99
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 100
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v3, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 101
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 103
    invoke-virtual {v12}, Lva/e2;->K()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v12}, Lva/e2;->x()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 104
    invoke-virtual {v0, v3, v4, v5, v11}, Lgb/i2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 105
    :cond_e
    invoke-virtual {v12}, Lva/t5;->g()[B

    move-result-object v3

    move-object/from16 v23, v11

    new-instance v11, Landroid/content/ContentValues;

    .line 106
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 107
    invoke-virtual {v11, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    invoke-virtual {v12}, Lva/e2;->K()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v12}, Lva/e2;->x()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v11, v15, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "event_name"

    .line 110
    invoke-virtual {v12}, Lva/e2;->C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v12}, Lva/e2;->L()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v12}, Lva/e2;->I()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    .line 112
    :goto_9
    invoke-virtual {v11, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 113
    invoke-virtual {v11, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-virtual {v6}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    .line 115
    invoke-virtual {v3, v9, v5, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    cmp-long v5, v3, v19

    if-nez v5, :cond_11

    iget-object v3, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 116
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 117
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "Failed to insert event filter (got -1). appId"

    .line 118
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 119
    invoke-virtual {v3, v4, v5}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    move-object/from16 v3, v21

    move-object/from16 v11, v23

    goto/16 :goto_6

    :catch_0
    move-exception v0

    .line 120
    :try_start_3
    iget-object v3, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 121
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 122
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "Error storing event filter. appId"

    .line 123
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 124
    invoke-virtual {v3, v4, v5, v0}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 125
    :cond_12
    invoke-virtual {v0}, Lva/c2;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva/l2;

    .line 126
    invoke-virtual {v6}, Lgb/p6;->f()V

    .line 127
    invoke-virtual {v6}, Lgb/d4;->e()V

    .line 128
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    invoke-static {v3}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-virtual {v3}, Lva/l2;->A()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 131
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 132
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v4, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 133
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 135
    invoke-virtual {v3}, Lva/l2;->F()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v3}, Lva/l2;->w()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-virtual {v0, v4, v5, v11, v3}, Lgb/i2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 137
    :cond_14
    invoke-virtual {v3}, Lva/t5;->g()[B

    move-result-object v11

    new-instance v12, Landroid/content/ContentValues;

    .line 138
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 139
    invoke-virtual {v12, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v0

    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    invoke-virtual {v3}, Lva/l2;->F()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lva/l2;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v12, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "property_name"

    move-object/from16 v24, v4

    .line 142
    invoke-virtual {v3}, Lva/l2;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v3}, Lva/l2;->G()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lva/l2;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    .line 144
    :goto_d
    invoke-virtual {v12, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 145
    invoke-virtual {v12, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :try_start_4
    invoke-virtual {v6}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 147
    invoke-virtual {v0, v10, v4, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v11

    cmp-long v0, v11, v19

    if-nez v0, :cond_17

    iget-object v0, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 148
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 149
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v3, "Failed to insert property filter (got -1). appId"

    .line 150
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 151
    invoke-virtual {v0, v3, v4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_e

    :cond_17
    move-object/from16 v0, v23

    move-object/from16 v4, v24

    goto/16 :goto_a

    :catch_1
    move-exception v0

    .line 152
    :try_start_5
    iget-object v3, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 153
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 154
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "Error storing property filter. appId"

    .line 155
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 156
    invoke-virtual {v3, v4, v5, v0}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    :goto_e
    invoke-virtual {v6}, Lgb/p6;->f()V

    .line 158
    invoke-virtual {v6}, Lgb/d4;->e()V

    .line 159
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    invoke-virtual {v6}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 161
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v4, v12

    move-object/from16 v11, v18

    .line 162
    invoke-virtual {v0, v10, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v3, v3, [Ljava/lang/String;

    aput-object v2, v3, v5

    .line 163
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v12

    .line 164
    invoke-virtual {v0, v9, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_f

    :cond_18
    move-object/from16 v11, v18

    :goto_f
    move-object/from16 v18, v11

    move-object/from16 v3, v21

    goto/16 :goto_5

    .line 165
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva/c2;

    .line 168
    invoke-virtual {v4}, Lva/c2;->G()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Lva/c2;->w()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 169
    :cond_1b
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    invoke-virtual {v6}, Lgb/p6;->f()V

    .line 171
    invoke-virtual {v6}, Lgb/d4;->e()V

    .line 172
    invoke-virtual {v6}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v4, 0x1

    :try_start_6
    new-array v5, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    const-string v4, "select count(1) from audience_filter_values where app_id=?"

    .line 173
    invoke-virtual {v6, v4, v5}, Lgb/k;->x(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v6, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 174
    iget-object v6, v6, Lgb/q3;->v:Lgb/e;

    const/16 v7, 0x7d0

    .line 175
    sget-object v8, Lgb/x1;->F:Lgb/w1;

    .line 176
    invoke-virtual {v6, v2, v8}, Lgb/e;->n(Ljava/lang/String;Lgb/w1;)I

    move-result v6

    .line 177
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    .line 178
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v7, v6

    cmp-long v9, v4, v7

    if-gtz v9, :cond_1c

    goto/16 :goto_13

    .line 179
    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 181
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_1d

    .line 182
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1e

    .line 183
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1d
    const-string v0, ","

    .line 184
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " order by rowid desc limit -1 offset ?)"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_13

    :catch_2
    move-exception v0

    .line 188
    iget-object v3, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 189
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 190
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "Database error querying filters. appId"

    .line 191
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 192
    invoke-virtual {v3, v4, v5, v0}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    :cond_1e
    :goto_13
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 194
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 195
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Lva/x6;->h()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v1, v17

    :try_start_9
    iget-object v0, v1, Lva/x6;->q:Lva/a7;

    .line 196
    check-cast v0, Lva/v2;

    invoke-static {v0}, Lva/v2;->K(Lva/v2;)V

    .line 197
    invoke-virtual {v1}, Lva/x6;->f()Lva/a7;

    move-result-object v0

    check-cast v0, Lva/v2;

    invoke-virtual {v0}, Lva/t5;->g()[B

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v3, p0

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    move-object/from16 v1, v17

    :goto_14
    move-object/from16 v3, p0

    .line 198
    iget-object v4, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 199
    invoke-virtual {v4}, Lgb/q3;->q()Lgb/k2;

    move-result-object v4

    .line 200
    iget-object v4, v4, Lgb/k2;->x:Lgb/i2;

    .line 201
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 202
    invoke-virtual {v4, v6, v5, v0}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 203
    :goto_15
    iget-object v4, v3, Lgb/o6;->q:Lgb/v6;

    .line 204
    iget-object v4, v4, Lgb/v6;->r:Lgb/k;

    invoke-static {v4}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 205
    invoke-static/range {p1 .. p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    invoke-virtual {v4}, Lgb/d4;->e()V

    invoke-virtual {v4}, Lgb/p6;->f()V

    new-instance v5, Landroid/content/ContentValues;

    .line 207
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "remote_config"

    .line 208
    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v6, p3

    .line 209
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 210
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 211
    sget-object v6, Lgb/x1;->k0:Lgb/w1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "e_tag"

    move-object/from16 v6, p4

    .line 212
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_1f
    :try_start_a
    invoke-virtual {v4}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const-string v7, "apps"

    const-string v8, "app_id = ?"

    .line 214
    invoke-virtual {v0, v7, v5, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_20

    iget-object v0, v4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 215
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 216
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v5, "Failed to update remote config (got 0). appId"

    .line 217
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 218
    invoke-virtual {v0, v5, v6}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_16

    :catch_5
    move-exception v0

    .line 219
    iget-object v4, v4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 220
    invoke-virtual {v4}, Lgb/q3;->q()Lgb/k2;

    move-result-object v4

    .line 221
    iget-object v4, v4, Lgb/k2;->u:Lgb/i2;

    .line 222
    invoke-static/range {p1 .. p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error storing remote config. appId"

    .line 223
    invoke-virtual {v4, v6, v5, v0}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    :cond_20
    :goto_16
    iget-object v0, v3, Lgb/i3;->w:Ll/a;

    .line 225
    invoke-virtual {v1}, Lva/x6;->f()Lva/a7;

    move-result-object v1

    check-cast v1, Lva/v2;

    invoke-virtual {v0, v2, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v3, p0

    .line 226
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 227
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0, p1}, Lgb/i3;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/i3;->s:Ll/a;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;[B)Lva/v2;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    .line 1
    invoke-static {}, Lva/v2;->C()Lva/v2;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lva/v2;->A()Lva/u2;

    move-result-object v1

    invoke-static {v1, p2}, Lgb/x6;->D(Lva/z7;[B)Lva/z7;

    move-result-object p2

    check-cast p2, Lva/u2;

    invoke-virtual {p2}, Lva/x6;->f()Lva/a7;

    move-result-object p2

    check-cast p2, Lva/v2;

    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 3
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v2, "Parsed config. version, gmp_app_id"

    .line 5
    invoke-virtual {p2}, Lva/v2;->N()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lva/v2;->y()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 6
    :goto_0
    invoke-virtual {p2}, Lva/v2;->M()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lva/v2;->D()Ljava/lang/String;

    move-result-object v4

    .line 7
    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzkp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    .line 8
    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 9
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lgb/k2;->x:Lgb/i2;

    .line 11
    invoke-static {p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    invoke-virtual {v1, v0, p1, p2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lva/v2;->C()Lva/v2;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p2

    .line 14
    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 15
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lgb/k2;->x:Lgb/i2;

    .line 17
    invoke-static {p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    invoke-virtual {v1, v0, p1, p2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lva/v2;->C()Lva/v2;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lva/u2;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    new-instance v1, Ll/a;

    invoke-direct {v1}, Ll/a;-><init>()V

    new-instance v2, Ll/a;

    .line 3
    invoke-direct {v2}, Ll/a;-><init>()V

    new-instance v3, Ll/a;

    .line 4
    invoke-direct {v3}, Ll/a;-><init>()V

    .line 5
    iget-object v4, p2, Lva/x6;->q:Lva/a7;

    check-cast v4, Lva/v2;

    .line 6
    invoke-virtual {v4}, Lva/v2;->G()Ljava/util/List;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva/r2;

    .line 9
    invoke-virtual {v5}, Lva/r2;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 10
    :goto_1
    iget-object v5, p2, Lva/x6;->q:Lva/a7;

    check-cast v5, Lva/v2;

    invoke-virtual {v5}, Lva/v2;->x()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 11
    iget-object v5, p2, Lva/x6;->q:Lva/a7;

    check-cast v5, Lva/v2;

    invoke-virtual {v5, v4}, Lva/v2;->z(I)Lva/t2;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Lva/a7;->t()Lva/x6;

    move-result-object v5

    check-cast v5, Lva/s2;

    .line 13
    invoke-virtual {v5}, Lva/s2;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 14
    invoke-virtual {v5}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 15
    iget-object v5, v5, Lgb/k2;->x:Lgb/i2;

    const-string v6, "EventConfig contained null event name"

    .line 16
    invoke-virtual {v5, v6}, Lgb/i2;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 17
    :cond_1
    invoke-virtual {v5}, Lva/s2;->l()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {v5}, Lva/s2;->l()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Luc/x0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 20
    invoke-virtual {v5}, Lva/x6;->h()V

    iget-object v8, v5, Lva/x6;->q:Lva/a7;

    .line 21
    check-cast v8, Lva/t2;

    invoke-static {v8, v7}, Lva/t2;->z(Lva/t2;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lva/x6;->h()V

    iget-object v7, p2, Lva/x6;->q:Lva/a7;

    .line 23
    check-cast v7, Lva/v2;

    .line 24
    invoke-virtual {v5}, Lva/x6;->f()Lva/a7;

    move-result-object v8

    check-cast v8, Lva/t2;

    .line 25
    invoke-static {v7, v4, v8}, Lva/v2;->J(Lva/v2;ILva/t2;)V

    .line 26
    :cond_2
    iget-object v7, v5, Lva/x6;->q:Lva/a7;

    check-cast v7, Lva/t2;

    invoke-virtual {v7}, Lva/t2;->C()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 27
    iget-object v7, v5, Lva/x6;->q:Lva/a7;

    check-cast v7, Lva/t2;

    invoke-virtual {v7}, Lva/t2;->A()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 28
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_3
    iget-object v6, v5, Lva/x6;->q:Lva/a7;

    check-cast v6, Lva/t2;

    invoke-virtual {v6}, Lva/t2;->D()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 30
    iget-object v6, v5, Lva/x6;->q:Lva/a7;

    check-cast v6, Lva/t2;

    invoke-virtual {v6}, Lva/t2;->B()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 31
    invoke-virtual {v5}, Lva/s2;->l()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v7}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_4
    iget-object v6, v5, Lva/x6;->q:Lva/a7;

    check-cast v6, Lva/t2;

    invoke-virtual {v6}, Lva/t2;->E()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 33
    invoke-virtual {v5}, Lva/s2;->k()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    .line 34
    invoke-virtual {v5}, Lva/s2;->k()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    .line 35
    :cond_5
    invoke-virtual {v5}, Lva/s2;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lva/s2;->k()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 36
    :cond_6
    :goto_2
    iget-object v6, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 37
    invoke-virtual {v6}, Lgb/q3;->q()Lgb/k2;

    move-result-object v6

    .line 38
    iget-object v6, v6, Lgb/k2;->x:Lgb/i2;

    .line 39
    invoke-virtual {v5}, Lva/s2;->l()Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-virtual {v5}, Lva/s2;->k()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    .line 41
    invoke-virtual {v6, v8, v7, v5}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 42
    :cond_8
    iget-object p2, p0, Lgb/i3;->t:Ll/a;

    .line 43
    invoke-virtual {p2, p1, v0}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lgb/i3;->u:Ll/a;

    .line 44
    invoke-virtual {p2, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lgb/i3;->v:Ll/a;

    .line 45
    invoke-virtual {p2, p1, v2}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lgb/i3;->x:Ll/a;

    .line 46
    invoke-virtual {p2, p1, v3}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lgb/p6;->f()V

    .line 2
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 3
    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lgb/i3;->w:Ll/a;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    .line 5
    iget-object v0, p0, Lgb/o6;->q:Lgb/v6;

    .line 6
    iget-object v0, v0, Lgb/v6;->r:Lgb/k;

    invoke-static {v0}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 7
    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lgb/d4;->e()V

    invoke-virtual {v0}, Lgb/p6;->f()V

    :try_start_0
    invoke-virtual {v0}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "remote_config"

    const-string v4, "config_last_modified_time"

    const-string v5, "e_tag"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object p1, v6, v11

    const-string v3, "apps"

    const-string v5, "app_id=?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 12
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 13
    iget-object v5, v5, Lgb/q3;->v:Lgb/e;

    .line 14
    sget-object v6, Lgb/x1;->k0:Lgb/w1;

    invoke-virtual {v5, v1, v6}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    .line 15
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v1

    .line 16
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 17
    invoke-virtual {v6}, Lgb/q3;->q()Lgb/k2;

    move-result-object v6

    .line 18
    iget-object v6, v6, Lgb/k2;->u:Lgb/i2;

    const-string v7, "Got multiple records for app config, expected one. appId"

    .line 19
    invoke-static {p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 20
    invoke-virtual {v6, v7, v8}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-nez v3, :cond_3

    goto :goto_2

    .line 21
    :cond_3
    new-instance v6, Lgb/h;

    invoke-direct {v6, v3, v4, v5}, Lgb/h;-><init>([BLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    :goto_1
    :try_start_2
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 22
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 23
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v4, "Error querying remote config. appId"

    .line 24
    invoke-static {p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 25
    invoke-virtual {v0, v4, v5, v3}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_4

    .line 26
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    move-object v6, v1

    :goto_3
    if-nez v6, :cond_5

    iget-object v0, p0, Lgb/i3;->s:Ll/a;

    .line 27
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->u:Ll/a;

    .line 28
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->t:Ll/a;

    .line 29
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->v:Ll/a;

    .line 30
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->w:Ll/a;

    .line 31
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->A:Ll/a;

    .line 32
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->B:Ll/a;

    .line 33
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->C:Ll/a;

    .line 34
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->x:Ll/a;

    .line 35
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v6, Lgb/h;->a:[B

    .line 36
    invoke-virtual {p0, p1, v0}, Lgb/i3;->i(Ljava/lang/String;[B)Lva/v2;

    move-result-object v0

    invoke-virtual {v0}, Lva/a7;->t()Lva/x6;

    move-result-object v0

    check-cast v0, Lva/u2;

    .line 37
    invoke-virtual {p0, p1, v0}, Lgb/i3;->l(Ljava/lang/String;Lva/u2;)V

    iget-object v1, p0, Lgb/i3;->s:Ll/a;

    .line 38
    invoke-virtual {v0}, Lva/x6;->f()Lva/a7;

    move-result-object v2

    check-cast v2, Lva/v2;

    invoke-static {v2}, Lgb/i3;->r(Lva/v2;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lgb/i3;->w:Ll/a;

    .line 39
    invoke-virtual {v0}, Lva/x6;->f()Lva/a7;

    move-result-object v2

    check-cast v2, Lva/v2;

    invoke-virtual {v1, p1, v2}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v0}, Lva/x6;->f()Lva/a7;

    move-result-object v1

    check-cast v1, Lva/v2;

    invoke-virtual {p0, p1, v1}, Lgb/i3;->n(Ljava/lang/String;Lva/v2;)V

    iget-object v1, p0, Lgb/i3;->A:Ll/a;

    .line 41
    iget-object v0, v0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/v2;

    invoke-virtual {v0}, Lva/v2;->E()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {v1, p1, v0}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->B:Ll/a;

    iget-object v1, v6, Lgb/h;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/i3;->C:Ll/a;

    iget-object v1, v6, Lgb/h;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception p1

    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_6

    .line 45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    :cond_6
    throw p1

    :cond_7
    return-void
.end method

.method public final n(Ljava/lang/String;Lva/v2;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lva/v2;->w()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v1, "EES programs found"

    .line 4
    invoke-virtual {p2}, Lva/v2;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p2}, Lva/v2;->H()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lva/h4;

    :try_start_0
    new-instance v0, Lva/o0;

    .line 6
    invoke-direct {v0}, Lva/o0;-><init>()V

    const-string v1, "internal.remoteConfig"

    new-instance v2, Lgb/f3;

    invoke-direct {v2, p0, p1}, Lgb/f3;-><init>(Lgb/i3;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1, v2}, Lva/o0;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v1, Lgb/z3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lgb/z3;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "internal.appMetadata"

    .line 8
    invoke-virtual {v0, v2, v1}, Lva/o0;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v1, Lgb/g3;

    invoke-direct {v1, p0}, Lgb/g3;-><init>(Lgb/i3;)V

    const-string v2, "internal.logger"

    .line 9
    invoke-virtual {v0, v2, v1}, Lva/o0;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 10
    invoke-virtual {v0, p2}, Lva/o0;->a(Lva/h4;)V

    iget-object v1, p0, Lgb/i3;->y:Lgb/h3;

    .line 11
    invoke-virtual {v1, p1, v0}, Ll/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 12
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v1, "EES program loaded for appId, activities"

    .line 14
    invoke-virtual {p2}, Lva/h4;->w()Lva/d4;

    move-result-object v2

    invoke-virtual {v2}, Lva/d4;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p2}, Lva/h4;->w()Lva/d4;

    move-result-object p2

    invoke-virtual {p2}, Lva/d4;->z()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/f4;

    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 17
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 18
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v2, "EES program activity"

    .line 19
    invoke-virtual {v0}, Lva/f4;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    .line 20
    :catch_0
    iget-object p2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 21
    invoke-virtual {p2}, Lgb/q3;->q()Lgb/k2;

    move-result-object p2

    .line 22
    iget-object p2, p2, Lgb/k2;->u:Lgb/i2;

    const-string v0, "Failed to load EES program. appId"

    .line 23
    invoke-virtual {p2, v0, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_1
    iget-object p2, p0, Lgb/i3;->y:Lgb/h3;

    .line 25
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key == null"

    .line 26
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    monitor-enter p2

    .line 28
    :try_start_1
    iget-object v0, p2, Ll/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 29
    iget p1, p2, Ll/e;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Ll/e;->b:I

    .line 30
    :cond_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0, p1}, Lgb/i3;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/i3;->x:Ll/a;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final t(Ljava/lang/String;)Lva/v2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/p6;->f()V

    .line 2
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 3
    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1}, Lgb/i3;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/i3;->w:Ll/a;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lva/v2;

    return-object p1
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0, p1}, Lgb/i3;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/i3;->A:Ll/a;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0, p1}, Lgb/i3;->t(Ljava/lang/String;)Lva/v2;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lva/v2;->L()Z

    move-result p1

    return p1
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgb/i3;->w:Ll/a;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, p1, v2}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lva/v2;

    if-nez p1, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lva/v2;->w()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lgb/i3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0, p1}, Lgb/i3;->m(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "purchase"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgb/i3;->v:Ll/a;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    .line 9
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    .line 2
    invoke-virtual {p0, p1}, Lgb/i3;->m(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lgb/i3;->x(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, Lgb/b7;->X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lgb/i3;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lgb/b7;->Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lgb/i3;->u:Ll/a;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_4

    return v0

    .line 8
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_5
    return v0
.end method
