.class public final La2/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/x0;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 178
    new-instance v0, Ln5/c;

    const/16 v1, 0x9

    .line 179
    invoke-direct {v0, v1}, Ln5/c;-><init>(I)V

    .line 180
    iput-object v0, p0, La2/a;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 181
    iput-boolean v0, p0, La2/a;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, La2/a;->a:Z

    .line 2
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/ec;->a:Lcom/google/android/gms/internal/measurement/bc;

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/ec;->b:Lcom/google/android/gms/internal/measurement/xb;

    .line 3
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/bc;->a:Lep/k;

    .line 4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/xb;->A()Lcom/google/android/gms/internal/measurement/xb;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/o1;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 6
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->t()Ljava/lang/String;

    move-result-object v3

    .line 7
    iput-object v3, v0, La2/a;->b:Ljava/lang/Object;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->u()Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v3

    .line 9
    iput-object v3, v0, La2/a;->c:Ljava/lang/Object;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->x()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move-object v3, v5

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->y()Ljava/util/Map;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    .line 14
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 15
    instance-of v6, v3, Lep/i;

    if-eqz v6, :cond_2

    instance-of v6, v3, Ljava/util/SortedSet;

    if-nez v6, :cond_2

    .line 16
    move-object v6, v3

    check-cast v6, Lep/i;

    .line 17
    invoke-virtual {v6}, Lep/b;->l()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    .line 19
    array-length v6, v3

    invoke-static {v6, v3}, Lep/i;->q(I[Ljava/lang/Object;)Lep/i;

    goto :goto_1

    .line 20
    :cond_3
    sget-object v3, Lep/y;->A:[Ljava/lang/Object;

    .line 21
    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/ec;->a:Lcom/google/android/gms/internal/measurement/bc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->x()I

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-lez v3, :cond_c

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->y()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-nez v3, :cond_4

    .line 23
    sget-object v3, Lep/x;->y:Lep/x;

    goto/16 :goto_3

    .line 24
    :cond_4
    new-instance v8, La1/l;

    const/4 v9, 0x4

    .line 25
    invoke-direct {v8, v9}, La1/l;-><init>(I)V

    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/tb;

    .line 27
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->H()I

    move-result v11

    add-int/lit8 v12, v11, -0x1

    if-eqz v11, :cond_a

    if-eqz v12, :cond_9

    if-eq v12, v2, :cond_8

    const/4 v11, 0x2

    if-eq v12, v11, :cond_7

    if-eq v12, v6, :cond_6

    if-ne v12, v9, :cond_5

    .line 28
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->y()Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v0;->r()[B

    move-result-object v10

    invoke-virtual {v8, v11, v10}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 29
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not serialize Flag for override: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->x()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 32
    :cond_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->w()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 33
    :cond_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->v()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 34
    :cond_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/tb;->u()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 35
    :cond_a
    throw v5

    .line 36
    :cond_b
    invoke-virtual {v8, v7}, La1/l;->c(Z)Lep/x;

    move-result-object v3

    .line 37
    :goto_3
    invoke-virtual {v3}, Lep/x;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    move/from16 p1, v6

    goto/16 :goto_12

    .line 38
    :cond_d
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/bc;->a:Lep/k;

    .line 40
    new-instance v3, Lep/j;

    invoke-direct {v3}, Lep/j;-><init>()V

    .line 41
    invoke-virtual {v1}, Lep/b;->n()Lcp/l;

    move-result-object v1

    :goto_4
    move-object v9, v1

    check-cast v9, Lep/d;

    invoke-virtual {v9}, Lep/d;->hasNext()Z

    move-result v10

    const-string v11, ": "

    if-eqz v10, :cond_16

    invoke-virtual {v9}, Lep/d;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/ac;

    .line 42
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/ac;->d:J

    if-eqz v10, :cond_e

    goto :goto_5

    .line 43
    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    .line 44
    :goto_5
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_f

    .line 45
    invoke-virtual {v3, v9}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_4

    .line 46
    :cond_f
    instance-of v14, v10, Ljava/lang/String;

    if-eqz v14, :cond_10

    new-instance v14, Lcom/google/android/gms/internal/measurement/ac;

    .line 47
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/ac;->d:J

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    const/16 v18, 0x4

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 48
    invoke-virtual {v3, v14}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_4

    .line 49
    :cond_10
    instance-of v14, v10, [B

    if-eqz v14, :cond_11

    new-instance v14, Lcom/google/android/gms/internal/measurement/ac;

    .line 50
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/ac;->d:J

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    const/16 v18, 0x5

    const-wide/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 51
    invoke-virtual {v3, v14}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_4

    .line 52
    :cond_11
    instance-of v14, v10, Ljava/lang/Boolean;

    if-eqz v14, :cond_12

    check-cast v10, Ljava/lang/Boolean;

    new-instance v11, Lcom/google/android/gms/internal/measurement/ac;

    .line 53
    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/ac;->d:J

    iget-object v14, v9, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    .line 54
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 55
    invoke-virtual {v3, v11}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_4

    .line 56
    :cond_12
    instance-of v14, v10, Ljava/lang/Long;

    if-eqz v14, :cond_13

    new-instance v15, Lcom/google/android/gms/internal/measurement/ac;

    .line 57
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/ac;->d:J

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    .line 58
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v9

    move-wide/from16 v16, v11

    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 59
    invoke-virtual {v3, v15}, Lep/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 60
    :cond_13
    instance-of v14, v10, Ljava/lang/Double;

    if-eqz v14, :cond_14

    check-cast v10, Ljava/lang/Double;

    new-instance v11, Lcom/google/android/gms/internal/measurement/ac;

    .line 61
    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/ac;->d:J

    iget-object v14, v9, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    .line 62
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    const/16 v18, 0x0

    const/4 v15, 0x3

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 63
    invoke-virtual {v3, v11}, Lep/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 64
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    if-eqz v2, :cond_15

    goto :goto_6

    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 66
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    .line 67
    invoke-static {v4, v2}, La0/o;->g(ILjava/lang/String;)I

    move-result v4

    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Cannot serialize override for existing flag "

    .line 69
    invoke-static {v6, v4, v2, v11, v3}, Lr1/n;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 71
    :cond_16
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 72
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 73
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x13

    if-gt v12, v13, :cond_20

    if-nez v12, :cond_17

    move/from16 p1, v6

    :goto_8
    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_f

    .line 74
    :cond_17
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    move/from16 p1, v6

    int-to-long v5, v13

    const-wide/16 v16, 0x1

    cmp-long v13, v5, v16

    if-ltz v13, :cond_1f

    const-wide/16 v16, 0x9

    cmp-long v13, v5, v16

    if-lez v13, :cond_18

    goto :goto_8

    :cond_18
    move v13, v2

    :goto_9
    if-ge v13, v12, :cond_1d

    .line 75
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    add-int/lit8 v2, v16, -0x30

    if-gez v2, :cond_19

    const/16 v16, 0x1

    :goto_a
    const-wide/16 v17, 0x0

    goto :goto_b

    :cond_19
    move/from16 v16, v7

    goto :goto_a

    :goto_b
    const/16 v14, 0x9

    if-le v2, v14, :cond_1a

    const/4 v14, 0x1

    goto :goto_c

    :cond_1a
    move v14, v7

    :goto_c
    or-int v14, v16, v14

    if-eqz v14, :cond_1c

    :cond_1b
    :goto_d
    move-wide/from16 v23, v17

    goto :goto_f

    :cond_1c
    const-wide/16 v14, 0xa

    mul-long/2addr v5, v14

    int-to-long v14, v2

    add-long/2addr v5, v14

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    goto :goto_9

    :cond_1d
    const-wide/16 v17, 0x0

    cmp-long v2, v5, v17

    if-ltz v2, :cond_1b

    const-wide v12, 0x1fffffffffffffffL

    cmp-long v2, v5, v12

    if-lez v2, :cond_1e

    goto :goto_d

    :cond_1e
    move-wide/from16 v23, v5

    goto :goto_f

    :cond_1f
    :goto_e
    const-wide/16 v17, 0x0

    goto :goto_d

    :cond_20
    move/from16 p1, v6

    goto :goto_e

    :goto_f
    cmp-long v2, v23, v17

    if-nez v2, :cond_21

    move-object/from16 v25, v9

    goto :goto_10

    :cond_21
    const/16 v25, 0x0

    .line 76
    :goto_10
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_22

    new-instance v12, Lcom/google/android/gms/internal/measurement/ac;

    const/16 v16, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v19, v10

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    .line 77
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 78
    invoke-virtual {v3, v12}, Lep/a;->a(Ljava/lang/Object;)V

    :goto_11
    move/from16 v6, p1

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_22
    move-object v2, v10

    .line 79
    instance-of v5, v2, [B

    if-eqz v5, :cond_23

    new-instance v12, Lcom/google/android/gms/internal/measurement/ac;

    const/16 v16, 0x5

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    move-wide/from16 v13, v23

    move-object/from16 v15, v25

    .line 80
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 81
    invoke-virtual {v3, v12}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_11

    .line 82
    :cond_23
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_24

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    new-instance v22, Lcom/google/android/gms/internal/measurement/ac;

    .line 83
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 84
    invoke-virtual {v3, v2}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_11

    .line 85
    :cond_24
    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_25

    new-instance v22, Lcom/google/android/gms/internal/measurement/ac;

    .line 86
    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    .line 87
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x2

    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 88
    invoke-virtual {v3, v2}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_11

    .line 89
    :cond_25
    instance-of v5, v2, Ljava/lang/Double;

    if-eqz v5, :cond_26

    move-object v10, v2

    check-cast v10, Ljava/lang/Double;

    new-instance v22, Lcom/google/android/gms/internal/measurement/ac;

    .line 90
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v26, 0x3

    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/ac;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v2, v22

    .line 91
    invoke-virtual {v3, v2}, Lep/a;->a(Ljava/lang/Object;)V

    goto :goto_11

    .line 92
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Cannot serialize override "

    .line 94
    invoke-static {v5, v3, v9, v11, v2}, Lr1/n;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    move/from16 p1, v6

    .line 96
    new-instance v1, Lcom/google/android/gms/internal/measurement/bc;

    .line 97
    invoke-virtual {v3}, Lep/j;->e()Lep/z;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/bc;-><init>(Lep/k;)V

    .line 98
    :goto_12
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/bc;->a:Lep/k;

    .line 99
    check-cast v2, Lep/z;

    .line 100
    iget-object v2, v2, Lep/z;->y:Lep/g;

    .line 101
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    .line 102
    invoke-static {v2}, Lep/x;->a(I)La1/l;

    move-result-object v2

    .line 103
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/bc;->a:Lep/k;

    invoke-virtual {v1}, Lep/b;->n()Lcp/l;

    move-result-object v1

    :goto_13
    move-object v3, v1

    check-cast v3, Lep/d;

    invoke-virtual {v3}, Lep/d;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v3}, Lep/d;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/ac;

    .line 104
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/ac;->e:Ljava/lang/String;

    if-eqz v5, :cond_28

    goto :goto_14

    .line 105
    :cond_28
    iget-wide v5, v3, Lcom/google/android/gms/internal/measurement/ac;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    .line 106
    :goto_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/ac;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    .line 107
    :cond_29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->v()Ljava/lang/String;

    move-result-object v1

    .line 108
    const-string v3, "__phenotype_server_token"

    invoke-virtual {v2, v3, v1}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->t()Ljava/lang/String;

    move-result-object v1

    .line 110
    const-string v3, "__phenotype_snapshot_token"

    invoke-virtual {v2, v3, v1}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xb;->w()J

    move-result-wide v3

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "__phenotype_configuration_version"

    .line 113
    invoke-virtual {v2, v3, v1}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v2, v7}, La1/l;->c(Z)Lep/x;

    move-result-object v1

    .line 115
    iput-object v1, v0, La2/a;->d:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v0, La2/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zd;Lb1/h1;)V
    .locals 8

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La2/a;->a:Z

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->A()Lcom/google/android/gms/internal/measurement/zd;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/o1;->equals(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zd;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, La2/a;->b:Ljava/lang/Object;

    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zd;->u()Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v1

    iput-object v1, p0, La2/a;->c:Ljava/lang/Object;

    .line 131
    sget v1, Lep/i;->i:I

    .line 132
    sget-object v1, Lep/y;->A:[Ljava/lang/Object;

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zd;->y()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    invoke-static {v1}, Lep/x;->a(I)La1/l;

    move-result-object v1

    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zd;->x()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/be;

    .line 135
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->G()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->y()Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->r()[B

    move-result-object v4

    invoke-virtual {v1, v5, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->w()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/be;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 141
    throw p1

    .line 142
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zd;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__phenotype_server_token"

    invoke-virtual {v1, v3, v2}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zd;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__phenotype_snapshot_token"

    invoke-virtual {v1, v3, v2}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zd;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "__phenotype_configuration_version"

    .line 145
    invoke-virtual {v1, v2, p1}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v1, v0}, La1/l;->c(Z)Lep/x;

    move-result-object p1

    .line 147
    iput-object p1, p0, La2/a;->d:Ljava/lang/Object;

    iput-object p2, p0, La2/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/i5;)V
    .locals 7

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Lio/sentry/y3;

    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object v0, p0, La2/a;->d:Ljava/lang/Object;

    .line 152
    iput-object p1, p0, La2/a;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, La2/a;->a:Z

    .line 154
    invoke-virtual {p1}, Lio/sentry/i5;->getTransportFactory()Lio/sentry/g1;

    move-result-object v0

    .line 155
    instance-of v1, v0, Lio/sentry/r2;

    if-eqz v1, :cond_0

    .line 156
    new-instance v0, Lio/sentry/e2;

    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-virtual {p1, v0}, Lio/sentry/i5;->setTransportFactory(Lio/sentry/g1;)V

    .line 159
    :cond_0
    invoke-virtual {p1}, Lio/sentry/i5;->retrieveParsedDsn()Lio/sentry/w;

    move-result-object v1

    .line 160
    invoke-virtual {p1}, Lio/sentry/i5;->getSentryClientName()Ljava/lang/String;

    move-result-object v2

    .line 161
    iget-object v3, v1, Lio/sentry/w;->c:Ljava/net/URI;

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/envelope/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    .line 163
    iget-object v4, v1, Lio/sentry/w;->b:Ljava/lang/String;

    .line 164
    iget-object v1, v1, Lio/sentry/w;->a:Ljava/lang/String;

    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Sentry sentry_version=7,sentry_client="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",sentry_key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, ",sentry_secret="

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 167
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 168
    const-string v5, "User-Agent"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    const-string v2, "X-Sentry-Auth"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v1, Lw7/e;

    invoke-direct {v1, v3, v4}, Lw7/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 171
    invoke-interface {v0, p1, v1}, Lio/sentry/g1;->j(Lio/sentry/i5;Lw7/e;)Lio/sentry/transport/g;

    move-result-object v0

    iput-object v0, p0, La2/a;->c:Ljava/lang/Object;

    .line 172
    invoke-virtual {p1}, Lio/sentry/i5;->getLogs()Lio/sentry/d5;

    move-result-object v0

    .line 173
    iget-boolean v0, v0, Lio/sentry/d5;->a:Z

    if-eqz v0, :cond_2

    .line 174
    new-instance v0, Lio/sentry/logger/b;

    invoke-direct {v0, p1, p0}, Lio/sentry/logger/b;-><init>(Lio/sentry/i5;La2/a;)V

    iput-object v0, p0, La2/a;->e:Ljava/lang/Object;

    return-void

    .line 175
    :cond_2
    sget-object p1, Lio/sentry/logger/c;->a:Lio/sentry/logger/c;

    iput-object p1, p0, La2/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lio/sentry/e0;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/e0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/e0;->d:Lio/sentry/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lio/sentry/e0;->e:Lio/sentry/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lio/sentry/e0;->f:Lio/sentry/a;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/i5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v5, "Closing SentryClient."

    .line 15
    .line 16
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/i5;->getShutdownTimeoutMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :goto_0
    invoke-virtual {p0, v1, v2}, La2/a;->d(J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, La2/a;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lio/sentry/logger/a;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lio/sentry/logger/a;->a(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, La2/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lio/sentry/transport/g;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lio/sentry/transport/g;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 52
    .line 53
    const-string v4, "Failed to close the connection to the Sentry Server."

    .line 54
    .line 55
    invoke-interface {v1, v2, v4, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0}, Lio/sentry/i5;->getEventProcessors()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lio/sentry/z;

    .line 77
    .line 78
    instance-of v2, v1, Ljava/io/Closeable;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    :try_start_1
    move-object v2, v1

    .line 83
    check-cast v2, Ljava/io/Closeable;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception v2

    .line 90
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 95
    .line 96
    const-string v6, "Failed to close the event processor {}."

    .line 97
    .line 98
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v4, v5, v6, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iput-boolean v3, p0, La2/a;->a:Z

    .line 107
    .line 108
    return-void
.end method

.method public b(Lio/sentry/t5;Lio/sentry/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/i5;

    .line 4
    .line 5
    const-string v1, "Session is required."

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lio/sentry/t5;->E:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lio/sentry/i5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "Serializer is required."

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lhq/a;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lio/sentry/g4;->d(Lio/sentry/a1;Lio/sentry/t5;)Lio/sentry/g4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v3, v1, v2, p1}, Lhq/a;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/g4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p2}, La2/a;->i(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 54
    .line 55
    const-string v1, "Failed to capture session."

    .line 56
    .line 57
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v1, "Sessions can\'t be captured without setting a release."

    .line 71
    .line 72
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public c(Lio/sentry/k5;Lio/sentry/t0;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 9

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/i5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p3}, La2/a;->v(Lio/sentry/x3;Lio/sentry/e0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    iget-object v1, p1, Lio/sentry/x3;->v:Lio/sentry/protocol/n;

    .line 12
    .line 13
    iget-object v2, p1, Lio/sentry/x3;->e:Lio/sentry/protocol/c;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/t0;->m()Lio/sentry/protocol/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lio/sentry/x3;->v:Lio/sentry/protocol/n;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lio/sentry/t0;->R()Lio/sentry/protocol/e0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p1, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-interface {p2}, Lio/sentry/t0;->z()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {p2}, Lio/sentry/t0;->z()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    iget-object v4, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    iget-object v4, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    new-instance v1, Lio/sentry/protocol/c;

    .line 109
    .line 110
    invoke-interface {p2}, Lio/sentry/t0;->F()Lio/sentry/protocol/c;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v1, v3}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lio/sentry/protocol/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v2, v4}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3, v4}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-interface {p2}, Lio/sentry/t0;->c()Lio/sentry/c1;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2}, Lio/sentry/protocol/c;->h()Lio/sentry/v5;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    invoke-interface {p2}, Lio/sentry/t0;->u()Lw7/m;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lio/sentry/c6;->b(Lw7/m;)Lio/sentry/c6;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v2, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/v5;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-interface {v1}, Lio/sentry/c1;->F()Lio/sentry/v5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/v5;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 199
    .line 200
    iget-object v3, p1, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 201
    .line 202
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "Capturing session replay: %s"

    .line 207
    .line 208
    invoke-interface {v1, v2, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 212
    .line 213
    iget-object v2, p1, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    move-object v1, v2

    .line 218
    :cond_9
    invoke-virtual {v0}, Lio/sentry/i5;->getEventProcessors()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lio/sentry/z;

    .line 237
    .line 238
    :try_start_0
    invoke-interface {v3, p1, p3}, Lio/sentry/z;->b(Lio/sentry/k5;Lio/sentry/e0;)Lio/sentry/k5;

    .line 239
    .line 240
    .line 241
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception v4

    .line 244
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v6, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const-string v8, "An exception occurred while processing replay event by processor: %s"

    .line 263
    .line 264
    invoke-interface {v5, v6, v4, v8, v7}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    if-nez p1, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string v5, "Replay event was dropped by a processor: %s"

    .line 288
    .line 289
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 297
    .line 298
    sget-object v4, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 299
    .line 300
    invoke-interface {v2, v3, v4}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    if-eqz p1, :cond_c

    .line 304
    .line 305
    invoke-virtual {v0}, Lio/sentry/i5;->getBeforeSendReplay()Lio/sentry/a5;

    .line 306
    .line 307
    .line 308
    :cond_c
    if-nez p1, :cond_d

    .line 309
    .line 310
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 311
    .line 312
    return-object p1

    .line 313
    :cond_d
    const/4 v2, 0x0

    .line 314
    :try_start_1
    invoke-virtual {p0, p2, p3, p1, v2}, La2/a;->q(Lio/sentry/t0;Lio/sentry/e0;Lio/sentry/x3;Ljava/lang/String;)Lio/sentry/a6;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const-class v2, Lio/sentry/hints/b;

    .line 319
    .line 320
    invoke-static {p3}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget-object v3, p3, Lio/sentry/e0;->g:Lio/sentry/g3;

    .line 329
    .line 330
    invoke-virtual {p0, p1, v3, p2, v2}, La2/a;->o(Lio/sentry/k5;Lio/sentry/g3;Lio/sentry/a6;Z)Lhq/a;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p3}, Lio/sentry/e0;->a()V

    .line 335
    .line 336
    .line 337
    iget-object p2, p0, La2/a;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Lio/sentry/transport/g;

    .line 340
    .line 341
    invoke-interface {p2, p1, p3}, Lio/sentry/transport/g;->l0(Lhq/a;Lio/sentry/e0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catch_0
    move-exception p1

    .line 346
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    sget-object p3, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 351
    .line 352
    const-string v0, "Capturing event %s failed."

    .line 353
    .line 354
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {p2, p3, p1, v0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 362
    .line 363
    :goto_5
    return-object v1
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, La2/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/logger/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/logger/a;->d(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/transport/g;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->d(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Lio/sentry/protocol/a0;Lio/sentry/a6;Lio/sentry/t0;Lio/sentry/e0;Lio/sentry/b3;)Lio/sentry/protocol/t;
    .locals 10

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/i5;

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    new-instance p4, Lio/sentry/e0;

    .line 9
    .line 10
    invoke-direct {p4}, Lio/sentry/e0;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p4}, La2/a;->v(Lio/sentry/x3;Lio/sentry/e0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p3}, Lio/sentry/t0;->D()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p4, Lio/sentry/e0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 33
    .line 34
    iget-object v3, p1, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 35
    .line 36
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "Capturing transaction: %s"

    .line 41
    .line 42
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lio/sentry/i5;->getIgnoredTransactions()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p1, Lio/sentry/protocol/a0;->H:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    if-eqz v0, :cond_8

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lio/sentry/c0;

    .line 80
    .line 81
    iget-object v5, v5, Lio/sentry/c0;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :catchall_0
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lio/sentry/c0;

    .line 105
    .line 106
    :try_start_0
    iget-object v4, v4, Lio/sentry/c0;->b:Ljava/util/regex/Pattern;

    .line 107
    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    move v4, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 117
    .line 118
    .line 119
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_0
    if-eqz v4, :cond_6

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object p3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 127
    .line 128
    iget-object p4, p1, Lio/sentry/protocol/a0;->H:Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    const-string p5, "Transaction was dropped as transaction name %s is ignored"

    .line 135
    .line 136
    invoke-interface {p2, p3, p5, p4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 144
    .line 145
    sget-object p4, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 146
    .line 147
    invoke-interface {p2, p3, p4}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object p4, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 155
    .line 156
    iget-object p1, p1, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    int-to-long v0, p1

    .line 165
    invoke-interface {p2, p3, p4, v0, v1}, Lio/sentry/clientreport/f;->n(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_8
    :goto_2
    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 172
    .line 173
    iget-object v2, p1, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move-object v2, v0

    .line 179
    :goto_3
    invoke-virtual {p0, p1, p4}, La2/a;->v(Lio/sentry/x3;Lio/sentry/e0;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0, p1, p3}, La2/a;->k(Lio/sentry/x3;Lio/sentry/t0;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Lio/sentry/t0;->T()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p0, p1, p4, p3}, La2/a;->t(Lio/sentry/protocol/a0;Lio/sentry/e0;Ljava/util/List;)Lio/sentry/protocol/a0;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 203
    .line 204
    const-string v5, "Transaction was dropped by applyScope"

    .line 205
    .line 206
    new-array v6, v3, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {p3, v4, v5, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    if-eqz p1, :cond_b

    .line 212
    .line 213
    invoke-virtual {v1}, Lio/sentry/i5;->getEventProcessors()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {p0, p1, p4, p3}, La2/a;->t(Lio/sentry/protocol/a0;Lio/sentry/e0;Ljava/util/List;)Lio/sentry/protocol/a0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_b
    move-object v5, p1

    .line 222
    if-nez v5, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object p2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 229
    .line 230
    const-string p3, "Transaction was dropped by Event processors."

    .line 231
    .line 232
    new-array p4, v3, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {p1, p2, p3, p4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_c
    iget-object p1, v5, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    invoke-virtual {v1}, Lio/sentry/i5;->getBeforeSendTransaction()Lio/sentry/b5;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-ge p1, p3, :cond_d

    .line 252
    .line 253
    sub-int/2addr p3, p1

    .line 254
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 259
    .line 260
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "%d spans were dropped by beforeSendTransaction."

    .line 269
    .line 270
    invoke-interface {p1, v0, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget-object v0, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    .line 278
    .line 279
    sget-object v3, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 280
    .line 281
    int-to-long v6, p3

    .line 282
    invoke-interface {p1, v0, v3, v6, v7}, Lio/sentry/clientreport/f;->n(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 283
    .line 284
    .line 285
    :cond_d
    :try_start_1
    invoke-static {p4}, La2/a;->p(Lio/sentry/e0;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-instance v6, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_1 .. :try_end_1} :catch_6

    .line 298
    :goto_4
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 302
    if-eqz p3, :cond_e

    .line 303
    .line 304
    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Lio/sentry/a;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :goto_5
    move-object v4, p0

    .line 317
    goto :goto_9

    .line 318
    :catch_1
    move-exception v0

    .line 319
    goto :goto_7

    .line 320
    :cond_e
    const/4 v7, 0x0

    .line 321
    move-object v4, p0

    .line 322
    move-object v8, p2

    .line 323
    move-object v9, p5

    .line 324
    :try_start_4
    invoke-virtual/range {v4 .. v9}, La2/a;->m(Lio/sentry/x3;Ljava/util/ArrayList;Lio/sentry/t5;Lio/sentry/a6;Lio/sentry/b3;)Lhq/a;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p4}, Lio/sentry/e0;->a()V

    .line 329
    .line 330
    .line 331
    if-eqz p1, :cond_f

    .line 332
    .line 333
    invoke-virtual {p0, p1, p4}, La2/a;->u(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 334
    .line 335
    .line 336
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 337
    goto :goto_a

    .line 338
    :catch_2
    move-exception v0

    .line 339
    :goto_6
    move-object p1, v0

    .line 340
    goto :goto_9

    .line 341
    :catch_3
    move-exception v0

    .line 342
    goto :goto_6

    .line 343
    :catch_4
    move-exception v0

    .line 344
    :goto_7
    move-object p1, v0

    .line 345
    goto :goto_5

    .line 346
    :catch_5
    move-exception v0

    .line 347
    goto :goto_7

    .line 348
    :catch_6
    move-exception v0

    .line 349
    :goto_8
    move-object v4, p0

    .line 350
    goto :goto_6

    .line 351
    :catch_7
    move-exception v0

    .line 352
    goto :goto_8

    .line 353
    :goto_9
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    sget-object p3, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 358
    .line 359
    const-string p4, "Capturing transaction %s failed."

    .line 360
    .line 361
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p5

    .line 365
    invoke-interface {p2, p3, p1, p4, p5}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 369
    .line 370
    :cond_f
    :goto_a
    return-object v2
.end method

.method public f()Lio/sentry/transport/p;
    .locals 1

    .line 1
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/transport/g;->f()Lio/sentry/transport/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g(Lio/sentry/i4;Lio/sentry/t0;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 12

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/i5;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Lio/sentry/e0;

    .line 9
    .line 10
    invoke-direct {p3}, Lio/sentry/e0;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p3}, La2/a;->v(Lio/sentry/x3;Lio/sentry/e0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Lio/sentry/t0;->D()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p3, Lio/sentry/e0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 35
    .line 36
    iget-object v3, p1, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "Capturing event: %s"

    .line 43
    .line 44
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lio/sentry/x3;->a()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lio/sentry/i5;->getIgnoredExceptionsForType()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string p3, "Event was dropped as the exception %s is ignored"

    .line 80
    .line 81
    invoke-interface {p1, v2, p3, p2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 89
    .line 90
    sget-object p3, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 91
    .line 92
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    invoke-virtual {v1}, Lio/sentry/i5;->getIgnoredErrors()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v0, :cond_c

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, p1, Lio/sentry/i4;->I:Lio/sentry/protocol/l;

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    iget-object v5, v4, Lio/sentry/protocol/l;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v4, v4, Lio/sentry/protocol/l;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {p1}, Lio/sentry/x3;->a()Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lio/sentry/c0;

    .line 164
    .line 165
    iget-object v5, v5, Lio/sentry/c0;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_c

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lio/sentry/c0;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v7, v4, Lio/sentry/c0;->b:Ljava/util/regex/Pattern;

    .line 207
    .line 208
    if-nez v7, :cond_b

    .line 209
    .line 210
    move v6, v2

    .line 211
    goto :goto_0

    .line 212
    :cond_b
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    :goto_0
    if-eqz v6, :cond_a

    .line 221
    .line 222
    :goto_1
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    sget-object p3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 227
    .line 228
    iget-object p1, p1, Lio/sentry/i4;->I:Lio/sentry/protocol/l;

    .line 229
    .line 230
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "Event was dropped as it matched a string/pattern in ignoredErrors"

    .line 235
    .line 236
    invoke-interface {p2, p3, v0, p1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object p2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 244
    .line 245
    sget-object p3, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 246
    .line 247
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_c
    :goto_2
    invoke-virtual {p0, p1, p3}, La2/a;->v(Lio/sentry/x3;Lio/sentry/e0;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/4 v3, 0x0

    .line 258
    if-eqz v0, :cond_14

    .line 259
    .line 260
    if-eqz p2, :cond_13

    .line 261
    .line 262
    invoke-virtual {p0, p1, p2}, La2/a;->k(Lio/sentry/x3;Lio/sentry/t0;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lio/sentry/i4;->N:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v4, p1, Lio/sentry/x3;->e:Lio/sentry/protocol/c;

    .line 268
    .line 269
    if-nez v0, :cond_d

    .line 270
    .line 271
    invoke-interface {p2}, Lio/sentry/t0;->U()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p1, Lio/sentry/i4;->N:Ljava/lang/String;

    .line 276
    .line 277
    :cond_d
    iget-object v0, p1, Lio/sentry/i4;->O:Ljava/util/List;

    .line 278
    .line 279
    if-nez v0, :cond_f

    .line 280
    .line 281
    invoke-interface {p2}, Lio/sentry/t0;->P()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_e
    move-object v5, v3

    .line 294
    :goto_3
    iput-object v5, p1, Lio/sentry/i4;->O:Ljava/util/List;

    .line 295
    .line 296
    :cond_f
    invoke-interface {p2}, Lio/sentry/t0;->s()Lio/sentry/o4;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-interface {p2}, Lio/sentry/t0;->s()Lio/sentry/o4;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p1, Lio/sentry/i4;->M:Lio/sentry/o4;

    .line 307
    .line 308
    :cond_10
    invoke-interface {p2}, Lio/sentry/t0;->c()Lio/sentry/c1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v4}, Lio/sentry/protocol/c;->h()Lio/sentry/v5;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v5, :cond_12

    .line 317
    .line 318
    if-nez v0, :cond_11

    .line 319
    .line 320
    invoke-interface {p2}, Lio/sentry/t0;->u()Lw7/m;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lio/sentry/c6;->b(Lw7/m;)Lio/sentry/c6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v4, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/v5;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_11
    invoke-interface {v0}, Lio/sentry/c1;->F()Lio/sentry/v5;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v4, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/v5;)V

    .line 337
    .line 338
    .line 339
    :cond_12
    :goto_4
    invoke-interface {p2}, Lio/sentry/t0;->T()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p0, p1, p3, v0}, La2/a;->s(Lio/sentry/i4;Lio/sentry/e0;Ljava/util/List;)Lio/sentry/i4;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :cond_13
    if-nez p1, :cond_14

    .line 348
    .line 349
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    sget-object p2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 354
    .line 355
    const-string p3, "Event was dropped by applyScope"

    .line 356
    .line 357
    new-array v0, v2, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {p1, p2, p3, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 363
    .line 364
    return-object p1

    .line 365
    :cond_14
    invoke-virtual {v1}, Lio/sentry/i5;->getEventProcessors()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {p0, p1, p3, v0}, La2/a;->s(Lio/sentry/i4;Lio/sentry/e0;Ljava/util/List;)Lio/sentry/i4;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_16

    .line 374
    .line 375
    invoke-virtual {v1}, Lio/sentry/i5;->getBeforeSend()Lio/sentry/z4;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    :try_start_0
    check-cast v0, Lcom/google/gson/internal/a;

    .line 382
    .line 383
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/a;->a(Lio/sentry/i4;)Lio/sentry/i4;

    .line 384
    .line 385
    .line 386
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    goto :goto_5

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    move-object p1, v0

    .line 390
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v4, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 395
    .line 396
    const-string v5, "The BeforeSend callback threw an exception. It will be added as breadcrumb and continue."

    .line 397
    .line 398
    invoke-interface {v0, v4, v5, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    move-object p1, v3

    .line 402
    :cond_15
    :goto_5
    if-nez p1, :cond_16

    .line 403
    .line 404
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 409
    .line 410
    const-string v5, "Event was dropped by beforeSend"

    .line 411
    .line 412
    new-array v6, v2, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v4, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    .line 422
    .line 423
    sget-object v5, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 424
    .line 425
    invoke-interface {v0, v4, v5}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 426
    .line 427
    .line 428
    :cond_16
    if-nez p1, :cond_17

    .line 429
    .line 430
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 431
    .line 432
    return-object p1

    .line 433
    :cond_17
    if-eqz p2, :cond_18

    .line 434
    .line 435
    new-instance v0, Lhr/c;

    .line 436
    .line 437
    const/4 v4, 0x3

    .line 438
    invoke-direct {v0, v4}, Lhr/c;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {p2, v0}, Lio/sentry/t0;->v(Lio/sentry/i3;)Lio/sentry/t5;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto :goto_6

    .line 446
    :cond_18
    move-object v0, v3

    .line 447
    :goto_6
    const/4 v4, 0x1

    .line 448
    if-eqz v0, :cond_1b

    .line 449
    .line 450
    iget-object v5, v0, Lio/sentry/t5;->y:Lio/sentry/s5;

    .line 451
    .line 452
    sget-object v6, Lio/sentry/s5;->Ok:Lio/sentry/s5;

    .line 453
    .line 454
    if-eq v5, v6, :cond_19

    .line 455
    .line 456
    move v5, v4

    .line 457
    goto :goto_7

    .line 458
    :cond_19
    move v5, v2

    .line 459
    :goto_7
    if-nez v5, :cond_1a

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_1a
    move-object v9, v3

    .line 463
    goto :goto_a

    .line 464
    :cond_1b
    :goto_8
    invoke-static {p3}, Lwm/c;->y(Lio/sentry/e0;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_1d

    .line 469
    .line 470
    if-eqz p2, :cond_1c

    .line 471
    .line 472
    new-instance v5, Lcom/google/firebase/messaging/o;

    .line 473
    .line 474
    const/4 v6, 0x7

    .line 475
    invoke-direct {v5, p0, p1, p3, v6}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {p2, v5}, Lio/sentry/t0;->v(Lio/sentry/i3;)Lio/sentry/t5;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    goto :goto_9

    .line 483
    :cond_1c
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    sget-object v6, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 488
    .line 489
    const-string v7, "Scope is null on client.captureEvent"

    .line 490
    .line 491
    new-array v8, v2, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-interface {v5, v6, v7, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1d
    move-object v5, v3

    .line 497
    :goto_9
    move-object v9, v5

    .line 498
    :goto_a
    invoke-virtual {v1}, Lio/sentry/i5;->getSampleRate()Ljava/lang/Double;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v5, :cond_1e

    .line 503
    .line 504
    move-object v5, v3

    .line 505
    goto :goto_b

    .line 506
    :cond_1e
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    :goto_b
    invoke-virtual {v1}, Lio/sentry/i5;->getSampleRate()Ljava/lang/Double;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_20

    .line 515
    .line 516
    if-eqz v5, :cond_20

    .line 517
    .line 518
    invoke-virtual {v1}, Lio/sentry/i5;->getSampleRate()Ljava/lang/Double;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    invoke-virtual {v5}, Lio/sentry/util/g;->c()D

    .line 527
    .line 528
    .line 529
    move-result-wide v10

    .line 530
    cmpg-double v5, v6, v10

    .line 531
    .line 532
    if-ltz v5, :cond_1f

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_1f
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget-object v6, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 540
    .line 541
    iget-object p1, p1, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 542
    .line 543
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    const-string v7, "Event %s was dropped due to sampling decision."

    .line 548
    .line 549
    invoke-interface {v5, v6, v7, p1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    sget-object v5, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    .line 557
    .line 558
    sget-object v6, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 559
    .line 560
    invoke-interface {p1, v5, v6}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 561
    .line 562
    .line 563
    move-object v7, v3

    .line 564
    goto :goto_d

    .line 565
    :cond_20
    :goto_c
    move-object v7, p1

    .line 566
    :goto_d
    if-nez v9, :cond_22

    .line 567
    .line 568
    :cond_21
    move p1, v2

    .line 569
    goto :goto_f

    .line 570
    :cond_22
    if-nez v0, :cond_23

    .line 571
    .line 572
    :goto_e
    move p1, v4

    .line 573
    goto :goto_f

    .line 574
    :cond_23
    iget-object p1, v9, Lio/sentry/t5;->y:Lio/sentry/s5;

    .line 575
    .line 576
    sget-object v5, Lio/sentry/s5;->Crashed:Lio/sentry/s5;

    .line 577
    .line 578
    if-ne p1, v5, :cond_24

    .line 579
    .line 580
    iget-object p1, v0, Lio/sentry/t5;->y:Lio/sentry/s5;

    .line 581
    .line 582
    if-eq p1, v5, :cond_24

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_24
    iget-object p1, v9, Lio/sentry/t5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-lez p1, :cond_21

    .line 592
    .line 593
    iget-object p1, v0, Lio/sentry/t5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    if-gtz p1, :cond_21

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :goto_f
    if-nez v7, :cond_25

    .line 603
    .line 604
    if-nez p1, :cond_25

    .line 605
    .line 606
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    sget-object p2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 611
    .line 612
    const-string p3, "Not sending session update for dropped event as it did not cause the session health to change."

    .line 613
    .line 614
    new-array v0, v2, [Ljava/lang/Object;

    .line 615
    .line 616
    invoke-interface {p1, p2, p3, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 620
    .line 621
    return-object p1

    .line 622
    :cond_25
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 623
    .line 624
    if-eqz v7, :cond_26

    .line 625
    .line 626
    iget-object v0, v7, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 627
    .line 628
    if-eqz v0, :cond_26

    .line 629
    .line 630
    move-object p1, v0

    .line 631
    :cond_26
    const-class v0, Lio/sentry/hints/b;

    .line 632
    .line 633
    invoke-static {p3}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const-class v5, Lio/sentry/hints/d;

    .line 642
    .line 643
    invoke-static {p3}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_27

    .line 652
    .line 653
    const-class v5, Lio/sentry/android/core/h0;

    .line 654
    .line 655
    invoke-static {p3}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_27

    .line 664
    .line 665
    move v5, v4

    .line 666
    goto :goto_10

    .line 667
    :cond_27
    move v5, v2

    .line 668
    :goto_10
    if-eqz v7, :cond_2b

    .line 669
    .line 670
    if-nez v0, :cond_2b

    .line 671
    .line 672
    if-nez v5, :cond_2b

    .line 673
    .line 674
    invoke-virtual {v7}, Lio/sentry/i4;->d()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_29

    .line 679
    .line 680
    invoke-virtual {v7}, Lio/sentry/i4;->c()Lio/sentry/protocol/s;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_28

    .line 685
    .line 686
    move v0, v4

    .line 687
    goto :goto_11

    .line 688
    :cond_28
    move v0, v2

    .line 689
    :goto_11
    if-eqz v0, :cond_2b

    .line 690
    .line 691
    :cond_29
    invoke-virtual {v1}, Lio/sentry/i5;->getReplayController()Lio/sentry/e3;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v7}, Lio/sentry/i4;->c()Lio/sentry/protocol/s;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    if-eqz v5, :cond_2a

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_2a
    move v4, v2

    .line 703
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-interface {v0, v4}, Lio/sentry/e3;->c(Ljava/lang/Boolean;)V

    .line 708
    .line 709
    .line 710
    :cond_2b
    if-eqz v7, :cond_2c

    .line 711
    .line 712
    :try_start_1
    iget-object v0, v7, Lio/sentry/i4;->N:Ljava/lang/String;

    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_2c
    move-object v0, v3

    .line 716
    :goto_13
    invoke-virtual {p0, p2, p3, v7, v0}, La2/a;->q(Lio/sentry/t0;Lio/sentry/e0;Lio/sentry/x3;Ljava/lang/String;)Lio/sentry/a6;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    if-eqz v7, :cond_2d

    .line 721
    .line 722
    invoke-static {p3}, La2/a;->p(Lio/sentry/e0;)Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 726
    move-object v8, v0

    .line 727
    goto :goto_15

    .line 728
    :catch_0
    move-exception v0

    .line 729
    :goto_14
    move-object v6, p0

    .line 730
    goto :goto_16

    .line 731
    :catch_1
    move-exception v0

    .line 732
    goto :goto_14

    .line 733
    :cond_2d
    move-object v8, v3

    .line 734
    :goto_15
    const/4 v11, 0x0

    .line 735
    move-object v6, p0

    .line 736
    :try_start_2
    invoke-virtual/range {v6 .. v11}, La2/a;->m(Lio/sentry/x3;Ljava/util/ArrayList;Lio/sentry/t5;Lio/sentry/a6;Lio/sentry/b3;)Lhq/a;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {p3}, Lio/sentry/e0;->a()V

    .line 741
    .line 742
    .line 743
    if-eqz v0, :cond_2e

    .line 744
    .line 745
    invoke-virtual {p0, v0, p3}, La2/a;->u(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 746
    .line 747
    .line 748
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 749
    goto :goto_17

    .line 750
    :catch_2
    move-exception v0

    .line 751
    goto :goto_16

    .line 752
    :catch_3
    move-exception v0

    .line 753
    :goto_16
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    sget-object v4, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 758
    .line 759
    const-string v5, "Capturing event %s failed."

    .line 760
    .line 761
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    invoke-interface {v1, v4, v0, v5, p1}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 769
    .line 770
    :cond_2e
    :goto_17
    if-eqz p2, :cond_30

    .line 771
    .line 772
    invoke-interface {p2}, Lio/sentry/t0;->g()Lio/sentry/e1;

    .line 773
    .line 774
    .line 775
    move-result-object p2

    .line 776
    if-eqz p2, :cond_30

    .line 777
    .line 778
    const-class v0, Lio/sentry/hints/k;

    .line 779
    .line 780
    invoke-static {p3}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_30

    .line 789
    .line 790
    invoke-static {p3}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    instance-of v1, v0, Lio/sentry/hints/c;

    .line 795
    .line 796
    if-eqz v1, :cond_2f

    .line 797
    .line 798
    check-cast v0, Lio/sentry/hints/c;

    .line 799
    .line 800
    invoke-interface {p2}, Lio/sentry/e1;->d()Lio/sentry/protocol/t;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v0, v1}, Lio/sentry/hints/c;->g(Lio/sentry/protocol/t;)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lio/sentry/y5;->ABORTED:Lio/sentry/y5;

    .line 808
    .line 809
    invoke-interface {p2, v0, v2, p3}, Lio/sentry/e1;->b(Lio/sentry/y5;ZLio/sentry/e0;)V

    .line 810
    .line 811
    .line 812
    goto :goto_18

    .line 813
    :cond_2f
    sget-object p3, Lio/sentry/y5;->ABORTED:Lio/sentry/y5;

    .line 814
    .line 815
    invoke-interface {p2, p3, v2, v3}, Lio/sentry/e1;->b(Lio/sentry/y5;ZLio/sentry/e0;)V

    .line 816
    .line 817
    .line 818
    :cond_30
    :goto_18
    return-object p1
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/transport/g;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public i(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/e0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, La2/a;->u(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, La2/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lio/sentry/i5;

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 19
    .line 20
    const-string v1, "Failed to capture envelope."

    .line 21
    .line 22
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 26
    .line 27
    return-object p1
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La2/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Lio/sentry/y2;)Lio/sentry/protocol/t;
    .locals 6

    .line 1
    const-string v0, "profileChunk is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/i5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 15
    .line 16
    iget-object v3, p1, Lio/sentry/y2;->i:Lio/sentry/protocol/t;

    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "Capturing profile chunk: %s"

    .line 23
    .line 24
    invoke-interface {v1, v2, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lio/sentry/y2;->i:Lio/sentry/protocol/t;

    .line 28
    .line 29
    iget-object v2, p1, Lio/sentry/y2;->d:Lio/sentry/protocol/d;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/i5;)Lio/sentry/protocol/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iput-object v2, p1, Lio/sentry/y2;->d:Lio/sentry/protocol/d;

    .line 38
    .line 39
    :cond_0
    :try_start_0
    new-instance v2, Lhq/a;

    .line 40
    .line 41
    new-instance v3, Lio/sentry/c4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/i5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v3, v1, v4, v5}, Lio/sentry/c4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/a6;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p1, v4}, Lio/sentry/g4;->c(Lio/sentry/y2;Lio/sentry/a1;)Lio/sentry/g4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {v2, v3, p1}, Lhq/a;-><init>(Lio/sentry/c4;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v5}, La2/a;->u(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    :goto_0
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 81
    .line 82
    const-string v3, "Capturing profile chunk %s failed."

    .line 83
    .line 84
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v2, p1, v3, v1}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 92
    .line 93
    return-object p1
.end method

.method public k(Lio/sentry/x3;Lio/sentry/t0;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/x3;->v:Lio/sentry/protocol/n;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/t0;->m()Lio/sentry/protocol/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/x3;->v:Lio/sentry/protocol/n;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/t0;->R()Lio/sentry/protocol/e0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {p2}, Lio/sentry/t0;->z()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {p2}, Lio/sentry/t0;->z()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/Map$Entry;

    .line 67
    .line 68
    iget-object v2, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p1, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/x3;->E:Ljava/util/List;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {p2}, Lio/sentry/t0;->r()Ljava/util/Queue;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p1, Lio/sentry/x3;->E:Ljava/util/List;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-interface {p2}, Lio/sentry/t0;->r()Ljava/util/Queue;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p1, Lio/sentry/x3;->E:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, La2/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lio/sentry/y3;

    .line 139
    .line 140
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    iget-object v0, p1, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-interface {p2}, Lio/sentry/t0;->getExtras()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p1, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-interface {p2}, Lio/sentry/t0;->getExtras()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/util/Map$Entry;

    .line 187
    .line 188
    iget-object v2, p1, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    iget-object v2, p1, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    :goto_4
    iget-object p1, p1, Lio/sentry/x3;->e:Lio/sentry/protocol/c;

    .line 217
    .line 218
    new-instance v0, Lio/sentry/protocol/c;

    .line 219
    .line 220
    invoke-interface {p2}, Lio/sentry/t0;->F()Lio/sentry/protocol/c;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {v0, p2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 225
    .line 226
    .line 227
    iget-object p2, v0, Lio/sentry/protocol/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p1, v1}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_a

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0, v1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    return-void
.end method

.method public l()Lw7/c;
    .locals 9

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 26
    .line 27
    iget-boolean v2, p0, La2/a;->a:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, La2/a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ln5/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, La2/a;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroid/os/Bundle;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-lez v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v4, v3

    .line 84
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    const-string v5, "com.android.browser.headers"

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v6, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_1
    const-string v7, "Accept-Language"

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    :cond_4
    const/16 v4, 0x22

    .line 123
    .line 124
    if-lt v1, v4, :cond_6

    .line 125
    .line 126
    iget-object v4, p0, La2/a;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Landroid/app/ActivityOptions;

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, p0, La2/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_5
    iget-object v4, p0, La2/a;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Landroid/app/ActivityOptions;

    .line 141
    .line 142
    invoke-static {v4}, Lc/a;->m(Landroid/app/ActivityOptions;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    const/16 v4, 0x24

    .line 146
    .line 147
    if-lt v1, v4, :cond_8

    .line 148
    .line 149
    iget-object v1, p0, La2/a;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroid/app/ActivityOptions;

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, La2/a;->d:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_7
    const-string v1, "androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION"

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    xor-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    iget-object v2, p0, La2/a;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Landroid/app/ActivityOptions;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lc/b;->f(Landroid/app/ActivityOptions;Z)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v1, p0, La2/a;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Landroid/app/ActivityOptions;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_9
    new-instance v1, Lw7/c;

    .line 187
    .line 188
    const/16 v2, 0x13

    .line 189
    .line 190
    invoke-direct {v1, v2, v0, v3}, Lw7/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public m(Lio/sentry/x3;Ljava/util/ArrayList;Lio/sentry/t5;Lio/sentry/a6;Lio/sentry/b3;)Lhq/a;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    iget-object v3, v2, La2/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v3

    .line 12
    check-cast v9, Lio/sentry/i5;

    .line 13
    .line 14
    new-instance v10, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    const-string v4, "ISerializer is required."

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lio/sentry/internal/debugmeta/c;

    .line 34
    .line 35
    new-instance v5, Lcom/google/firebase/messaging/i;

    .line 36
    .line 37
    const/16 v6, 0x9

    .line 38
    .line 39
    invoke-direct {v5, v6, v3, v0}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lio/sentry/h4;

    .line 46
    .line 47
    invoke-static {v0}, Lio/sentry/n4;->resolve(Ljava/lang/Object;)Lio/sentry/n4;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    new-instance v14, Lio/sentry/d4;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v14, v4, v3}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-string v15, "application/json"

    .line 62
    .line 63
    invoke-direct/range {v12 .. v17}, Lio/sentry/h4;-><init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lio/sentry/g4;

    .line 67
    .line 68
    new-instance v5, Lio/sentry/d4;

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-direct {v5, v4, v6}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v12, v5}, Lio/sentry/g4;-><init>(Lio/sentry/h4;Ljava/util/concurrent/Callable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v0, v11

    .line 84
    :goto_0
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v9}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, v1}, Lio/sentry/g4;->d(Lio/sentry/a1;Lio/sentry/t5;)Lio/sentry/g4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v9}, Lio/sentry/i5;->getMaxTraceFileSize()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v9}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v1, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    iget-object v4, v7, Lio/sentry/b3;->d:Ljava/io/File;

    .line 110
    .line 111
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 112
    .line 113
    new-instance v3, Lio/sentry/f4;

    .line 114
    .line 115
    invoke-direct/range {v3 .. v8}, Lio/sentry/f4;-><init>(Ljava/io/File;JLio/sentry/b3;Lio/sentry/a1;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lio/sentry/h4;

    .line 122
    .line 123
    sget-object v13, Lio/sentry/n4;->Profile:Lio/sentry/n4;

    .line 124
    .line 125
    new-instance v14, Lio/sentry/d4;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v14, v1, v3}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const-string v15, "application-json"

    .line 138
    .line 139
    invoke-direct/range {v12 .. v17}, Lio/sentry/h4;-><init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lio/sentry/g4;

    .line 143
    .line 144
    new-instance v4, Lio/sentry/d4;

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    invoke-direct {v4, v1, v5}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v12, v4}, Lio/sentry/g4;-><init>(Lio/sentry/h4;Ljava/util/concurrent/Callable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    new-instance v0, Lio/sentry/protocol/t;

    .line 159
    .line 160
    iget-object v1, v7, Lio/sentry/b3;->O:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    if-eqz p2, :cond_3

    .line 166
    .line 167
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v13, v3

    .line 182
    check-cast v13, Lio/sentry/a;

    .line 183
    .line 184
    invoke-virtual {v9}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    invoke-virtual {v9}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    invoke-virtual {v9}, Lio/sentry/i5;->getMaxAttachmentSize()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    sget-object v3, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 197
    .line 198
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 199
    .line 200
    new-instance v12, Lio/sentry/f4;

    .line 201
    .line 202
    invoke-direct/range {v12 .. v17}, Lio/sentry/f4;-><init>(Lio/sentry/a;JLio/sentry/a1;Lio/sentry/ILogger;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v12}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 206
    .line 207
    .line 208
    new-instance v14, Lio/sentry/h4;

    .line 209
    .line 210
    sget-object v15, Lio/sentry/n4;->Attachment:Lio/sentry/n4;

    .line 211
    .line 212
    new-instance v4, Lio/sentry/d4;

    .line 213
    .line 214
    const/16 v5, 0xe

    .line 215
    .line 216
    invoke-direct {v4, v3, v5}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v13, Lio/sentry/a;->e:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v6, v13, Lio/sentry/a;->d:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v7, v13, Lio/sentry/a;->f:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    move-object/from16 v18, v6

    .line 230
    .line 231
    move-object/from16 v19, v7

    .line 232
    .line 233
    invoke-direct/range {v14 .. v19}, Lio/sentry/h4;-><init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lio/sentry/g4;

    .line 237
    .line 238
    new-instance v5, Lio/sentry/d4;

    .line 239
    .line 240
    const/16 v6, 0xf

    .line 241
    .line 242
    invoke-direct {v5, v3, v6}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v4, v14, v5}, Lio/sentry/g4;-><init>(Lio/sentry/h4;Ljava/util/concurrent/Callable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    new-instance v1, Lio/sentry/c4;

    .line 259
    .line 260
    invoke-virtual {v9}, Lio/sentry/i5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object/from16 v4, p4

    .line 265
    .line 266
    invoke-direct {v1, v0, v3, v4}, Lio/sentry/c4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/a6;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lhq/a;

    .line 270
    .line 271
    invoke-direct {v0, v1, v10}, Lhq/a;-><init>(Lio/sentry/c4;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_4
    return-object v11
.end method

.method public n(Lio/sentry/r4;)Lhq/a;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/i5;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    const-string v3, "ISerializer is required."

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 22
    .line 23
    new-instance v4, Lcom/google/firebase/messaging/i;

    .line 24
    .line 25
    const/16 v5, 0xb

    .line 26
    .line 27
    invoke-direct {v4, v5, v2, p1}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lio/sentry/h4;

    .line 34
    .line 35
    sget-object v7, Lio/sentry/n4;->Log:Lio/sentry/n4;

    .line 36
    .line 37
    new-instance v8, Lio/sentry/d4;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-direct {v8, v3, v2}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lio/sentry/r4;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string v9, "application/vnd.sentry.items.log+json"

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v6 .. v13}, Lio/sentry/h4;-><init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lio/sentry/g4;

    .line 64
    .line 65
    new-instance v2, Lio/sentry/d4;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-direct {v2, v3, v4}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v6, v2}, Lio/sentry/g4;-><init>(Lio/sentry/h4;Ljava/util/concurrent/Callable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Lio/sentry/c4;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1}, Lio/sentry/i5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p1, v2, v1, v2}, Lio/sentry/c4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/a6;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lhq/a;

    .line 89
    .line 90
    invoke-direct {v1, p1, v0}, Lhq/a;-><init>(Lio/sentry/c4;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public o(Lio/sentry/k5;Lio/sentry/g3;Lio/sentry/a6;Z)Lhq/a;
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p0

    .line 9
    .line 10
    iget-object v0, v8, La2/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lio/sentry/i5;

    .line 14
    .line 15
    invoke-virtual {v9}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v9}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v0, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    iget-object v4, v2, Lio/sentry/k5;->H:Ljava/io/File;

    .line 26
    .line 27
    new-instance v10, Lio/sentry/internal/debugmeta/c;

    .line 28
    .line 29
    new-instance v0, Lio/sentry/e4;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    move/from16 v6, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lio/sentry/e4;-><init>(Lio/sentry/a1;Lio/sentry/k5;Lio/sentry/g3;Ljava/io/File;Lio/sentry/ILogger;Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lio/sentry/h4;

    .line 42
    .line 43
    sget-object v12, Lio/sentry/n4;->ReplayVideo:Lio/sentry/n4;

    .line 44
    .line 45
    new-instance v13, Lio/sentry/d4;

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    invoke-direct {v13, v10, v0}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 50
    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-direct/range {v11 .. v16}, Lio/sentry/h4;-><init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lio/sentry/g4;

    .line 60
    .line 61
    new-instance v1, Lio/sentry/d4;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-direct {v1, v10, v3}, Lio/sentry/d4;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v11, v1}, Lio/sentry/g4;-><init>(Lio/sentry/h4;Ljava/util/concurrent/Callable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 75
    .line 76
    new-instance v1, Lio/sentry/c4;

    .line 77
    .line 78
    invoke-virtual {v9}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lio/sentry/m5;->k:Lio/sentry/protocol/r;

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    invoke-direct {v1, v0, v2, v3}, Lio/sentry/c4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/a6;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lhq/a;

    .line 90
    .line 91
    invoke-direct {v0, v1, v7}, Lhq/a;-><init>(Lio/sentry/c4;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public q(Lio/sentry/t0;Lio/sentry/e0;Lio/sentry/x3;Ljava/lang/String;)Lio/sentry/a6;
    .locals 4

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/i5;

    .line 4
    .line 5
    const-class v1, Lio/sentry/hints/b;

    .line 6
    .line 7
    invoke-static {p2}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    if-eqz p3, :cond_6

    .line 19
    .line 20
    new-instance p1, Lio/sentry/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Lio/sentry/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p3, Lio/sentry/x3;->e:Lio/sentry/protocol/c;

    .line 29
    .line 30
    invoke-virtual {p2}, Lio/sentry/protocol/c;->h()Lio/sentry/v5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 37
    .line 38
    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    :goto_0
    const-string v3, "sentry-trace_id"

    .line 45
    .line 46
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lio/sentry/i5;->retrieveParsedDsn()Lio/sentry/w;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lio/sentry/w;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "sentry-public_key"

    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, Lio/sentry/x3;->x:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "sentry-release"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, Lio/sentry/x3;->y:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "sentry-environment"

    .line 70
    .line 71
    invoke-virtual {p1, v0, p3}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "sentry-transaction"

    .line 75
    .line 76
    invoke-virtual {p1, p3, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 84
    .line 85
    :cond_1
    const-string p3, "sentry-sampled"

    .line 86
    .line 87
    invoke-virtual {p1, p3, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iput-object v1, p1, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 95
    .line 96
    :cond_2
    const-string p3, "replay_id"

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lio/sentry/protocol/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-eqz p4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 109
    .line 110
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    const-string v0, "sentry-replay_id"

    .line 125
    .line 126
    invoke-virtual {p1, v0, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lio/sentry/protocol/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    const/4 p2, 0x0

    .line 135
    iput-boolean p2, p1, Lio/sentry/c;->e:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/a6;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-interface {p1}, Lio/sentry/t0;->g()Lio/sentry/e1;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-interface {p2}, Lio/sentry/c1;->v()Lio/sentry/a6;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_5
    new-instance p2, Lcom/google/firebase/messaging/g;

    .line 156
    .line 157
    const/16 p3, 0xf

    .line 158
    .line 159
    invoke-direct {p2, p3, p1, v0}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p2}, Lio/sentry/t0;->H(Lio/sentry/h3;)Lw7/m;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lw7/m;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lio/sentry/c;

    .line 169
    .line 170
    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/a6;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_6
    return-object v1
.end method

.method public r(Lw7/c;Landroidx/compose/ui/platform/AndroidComposeView;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La2/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj2/c;

    .line 6
    .line 7
    iget-object v2, v1, La2/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp2/r;

    .line 10
    .line 11
    iget-boolean v3, v1, La2/a;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, La2/a;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, La2/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lr/r;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Lr/r;->K(Lw7/c;Landroidx/compose/ui/platform/AndroidComposeView;)Lua/o;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lua/o;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lv/p;

    .line 35
    .line 36
    invoke-virtual {v6}, Lv/p;->g()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lv/p;->h(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lj2/r;

    .line 48
    .line 49
    iget-boolean v10, v9, Lj2/r;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Lj2/r;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, Lv/p;->g()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Lv/p;->h(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lj2/r;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lj2/q;->a(Lj2/r;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, La2/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lp2/h0;

    .line 92
    .line 93
    iget-wide v13, v10, Lj2/r;->c:J

    .line 94
    .line 95
    iget-object v11, v1, La2/a;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Lp2/r;

    .line 99
    .line 100
    iget v11, v10, Lj2/r;->i:I

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lp2/h0;->E(JLp2/r;IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v2, Lp2/r;->d:Lv/c0;

    .line 110
    .line 111
    invoke-virtual {v11}, Lv/c0;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    iget-wide v11, v10, Lj2/r;->a:J

    .line 118
    .line 119
    invoke-static {v10}, Lj2/q;->a(Lj2/r;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v0, v11, v12, v2, v10}, Lj2/c;->a(JLjava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lp2/r;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v2, p3

    .line 133
    .line 134
    invoke-virtual {v0, v5, v2}, Lj2/c;->b(Lua/o;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v2, v5, Lua/o;->e:Z

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :cond_7
    move v2, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, Lv/p;->g()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v5, v4

    .line 149
    :goto_4
    if-ge v5, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lv/p;->h(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lj2/r;

    .line 156
    .line 157
    invoke-static {v7, v3}, Lj2/q;->g(Lj2/r;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    invoke-static {v8, v9, v10, v11}, Lw1/b;->b(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Lj2/r;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-virtual {v6}, Lv/p;->g()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    move v7, v4

    .line 185
    :goto_6
    if-ge v7, v5, :cond_b

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lv/p;->h(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lj2/r;

    .line 192
    .line 193
    invoke-virtual {v8}, Lj2/r;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move v5, v4

    .line 205
    :goto_7
    shl-int/2addr v2, v3

    .line 206
    or-int/2addr v0, v2

    .line 207
    shl-int/lit8 v2, v5, 0x2

    .line 208
    .line 209
    or-int/2addr v0, v2

    .line 210
    iput-boolean v4, v1, La2/a;->a:Z

    .line 211
    .line 212
    return v0

    .line 213
    :goto_8
    iput-boolean v4, v1, La2/a;->a:Z

    .line 214
    .line 215
    throw v0
.end method

.method public s(Lio/sentry/i4;Lio/sentry/e0;Ljava/util/List;)Lio/sentry/i4;
    .locals 7

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/i5;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/sentry/z;

    .line 20
    .line 21
    :try_start_0
    instance-of v2, v1, Lio/sentry/android/core/t;

    .line 22
    .line 23
    const-class v3, Lio/sentry/hints/b;

    .line 24
    .line 25
    invoke-static {p2}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lio/sentry/android/core/t;

    .line 39
    .line 40
    invoke-virtual {v2, p1, p2}, Lio/sentry/android/core/t;->c(Lio/sentry/i4;Lio/sentry/e0;)Lio/sentry/i4;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v3, :cond_2

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, p1, p2}, Lio/sentry/z;->c(Lio/sentry/i4;Lio/sentry/e0;)Lio/sentry/i4;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "An exception occurred while processing event by processor: %s"

    .line 73
    .line 74
    invoke-interface {v3, v4, v2, v6, v5}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    if-nez p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "Event was dropped by a processor: %s"

    .line 98
    .line 99
    invoke-interface {p2, p3, v2, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 107
    .line 108
    sget-object v0, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 109
    .line 110
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object p1
.end method

.method public t(Lio/sentry/protocol/a0;Lio/sentry/e0;Ljava/util/List;)Lio/sentry/protocol/a0;
    .locals 8

    .line 1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/i5;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/sentry/z;

    .line 20
    .line 21
    iget-object v2, p1, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :try_start_0
    invoke-interface {v1, p1, p2}, Lio/sentry/z;->e(Lio/sentry/protocol/a0;Lio/sentry/e0;)Lio/sentry/protocol/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "An exception occurred while processing transaction by processor: %s"

    .line 52
    .line 53
    invoke-interface {v4, v5, v3, v7, v6}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v3, p1, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_2
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "Transaction was dropped by a processor: %s"

    .line 87
    .line 88
    invoke-interface {p2, p3, v3, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 96
    .line 97
    sget-object v1, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 98
    .line 99
    invoke-interface {p2, p3, v1}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v0, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    int-to-long v1, v2

    .line 111
    invoke-interface {p2, p3, v0, v1, v2}, Lio/sentry/clientreport/f;->n(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    if-ge v3, v2, :cond_0

    .line 116
    .line 117
    sub-int/2addr v2, v3

    .line 118
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v5, "%d spans were dropped by a processor: %s"

    .line 141
    .line 142
    invoke-interface {v3, v4, v5, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lio/sentry/i5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 150
    .line 151
    sget-object v4, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 152
    .line 153
    int-to-long v5, v2

    .line 154
    invoke-interface {v1, v3, v4, v5, v6}, Lio/sentry/clientreport/f;->n(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    :goto_3
    return-object p1
.end method

.method public u(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 6

    .line 1
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    iget-object v1, p0, La2/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/i5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/i5;->getBeforeEnvelopeCallback()Lio/sentry/y4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    check-cast v2, Lio/sentry/SpotlightIntegration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :try_start_1
    iget-object v3, v2, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/y0;

    .line 18
    .line 19
    new-instance v4, Landroidx/lifecycle/j;

    .line 20
    .line 21
    const/16 v5, 0xe

    .line 22
    .line 23
    invoke-direct {v4, v5, v2, p1}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v4}, Lio/sentry/y0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v3

    .line 31
    :try_start_2
    iget-object v2, v2, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 32
    .line 33
    sget-object v4, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 34
    .line 35
    const-string v5, "Spotlight envelope submission rejected."

    .line 36
    .line 37
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 47
    .line 48
    const-string v5, "The BeforeEnvelope callback threw an exception."

    .line 49
    .line 50
    invoke-interface {v3, v4, v5, v2}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Lio/sentry/m4;->c(Lio/sentry/ILogger;)Z

    .line 62
    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p2, Lio/sentry/e0;

    .line 70
    .line 71
    invoke-direct {p2}, Lio/sentry/e0;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->l0(Lhq/a;Lio/sentry/e0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->l0(Lhq/a;Lio/sentry/e0;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p1, p1, Lhq/a;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lio/sentry/c4;

    .line 84
    .line 85
    iget-object p1, p1, Lio/sentry/c4;->d:Lio/sentry/protocol/t;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 91
    .line 92
    :goto_2
    return-object p1
.end method

.method public v(Lio/sentry/x3;Lio/sentry/e0;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Lwm/c;->y(Lio/sentry/e0;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, La2/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lio/sentry/i5;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 18
    .line 19
    iget-object p1, p1, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "Event was cached so not applying scope: %s"

    .line 26
    .line 27
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method
