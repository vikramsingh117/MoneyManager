.class public final Lio/sentry/android/replay/capture/d;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/replay/capture/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/replay/capture/d;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/replay/capture/d;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, Lio/sentry/android/replay/capture/d;->d:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    const-string v4, "id"

    const-string v5, "] : "

    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, Lio/sentry/android/replay/capture/d;->v:Ljava/lang/Object;

    check-cast v6, Lu3/j;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_5

    .line 3
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 4
    check-cast v9, Ln2/o0;

    .line 5
    invoke-interface {v9}, Ln2/o0;->A()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lu3/f;

    if-eqz v10, :cond_0

    check-cast v9, Lu3/f;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_4

    .line 6
    iget-object v10, v9, Lu3/f;->d:Lu3/c;

    .line 7
    iget-object v11, v6, Lu3/j;->d:Lu3/h;

    .line 8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v12, v10, Lu3/c;->b:Ljava/lang/Object;

    .line 10
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 11
    iget-object v11, v11, Lu3/h;->a:Ly3/f;

    .line 12
    invoke-virtual {v11, v12}, Ly3/b;->z(Ljava/lang/String;)Ly3/c;

    move-result-object v13

    .line 13
    instance-of v14, v13, Ly3/f;

    if-eqz v14, :cond_1

    .line 14
    check-cast v13, Ly3/f;

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_2

    .line 15
    new-instance v13, Ly3/f;

    new-array v14, v3, [C

    .line 16
    invoke-direct {v13, v14}, Ly3/b;-><init>([C)V

    .line 17
    invoke-virtual {v11, v12, v13}, Ly3/b;->H(Ljava/lang/String;Ly3/c;)V

    .line 18
    :cond_2
    invoke-virtual {v11, v12}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v13

    .line 19
    instance-of v14, v13, Ly3/f;

    if-eqz v14, :cond_3

    .line 20
    check-cast v13, Ly3/f;

    .line 21
    new-instance v11, Lu3/b;

    .line 22
    iget-object v10, v10, Lu3/c;->b:Ljava/lang/Object;

    .line 23
    invoke-direct {v11, v10, v13}, Lu3/b;-><init>(Ljava/lang/Object;Ly3/f;)V

    .line 24
    iget-object v10, v9, Lu3/f;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 26
    :cond_3
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParsingException;

    const-string v2, "no object found for key <"

    const-string v3, ">, found ["

    .line 27
    invoke-static {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 28
    invoke-virtual {v13}, Ly3/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v11}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Ly3/c;)V

    throw v0

    .line 29
    :cond_4
    :goto_3
    iget-object v10, v6, Lu3/j;->x:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 31
    :cond_5
    iget-object v0, v6, Lu3/j;->d:Lu3/h;

    .line 32
    iget-object v6, v1, Lio/sentry/android/replay/capture/d;->i:Ljava/lang/Object;

    check-cast v6, Lu3/n;

    .line 33
    iget-object v7, v0, Lu3/h;->a:Ly3/f;

    .line 34
    new-instance v8, Llp/m;

    .line 35
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Llp/m;->d:Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Llp/m;->e:Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Llp/m;->i:Ljava/lang/Object;

    .line 39
    const-string v9, "\""

    const-string v10, " contains should be an array \""

    const-string v11, ""

    invoke-virtual {v7}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 41
    invoke-virtual {v7, v13}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    .line 42
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v16, 0x0

    sparse-switch v14, :sswitch_data_0

    :goto_5
    const/4 v14, -0x1

    goto :goto_6

    :sswitch_0
    const-string v14, "Variables"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_5

    :cond_6
    const/4 v14, 0x2

    goto :goto_6

    :sswitch_1
    const-string v14, "Generate"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_5

    :cond_7
    const/4 v14, 0x1

    goto :goto_6

    :sswitch_2
    const-string v14, "Helpers"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    move v14, v3

    :goto_6
    packed-switch v14, :pswitch_data_1

    .line 43
    instance-of v14, v0, Ly3/f;

    if-eqz v14, :cond_9b

    .line 44
    move-object v14, v0

    check-cast v14, Ly3/f;

    .line 45
    const-string v0, "type"

    invoke-virtual {v14}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v20

    .line 46
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Ljava/lang/String;

    .line 47
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 48
    invoke-virtual {v14, v0}, Ly3/b;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object/from16 v0, v16

    :goto_7
    if-eqz v0, :cond_99

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v20, 0x9

    sparse-switch v15, :sswitch_data_1

    :goto_8
    const/4 v15, -0x1

    goto/16 :goto_9

    :sswitch_3
    const-string v15, "hGuideline"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v15, v20

    goto/16 :goto_9

    :sswitch_4
    const-string v15, "vFlow"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_8

    :cond_c
    const/16 v15, 0x8

    goto/16 :goto_9

    :sswitch_5
    const-string v15, "hFlow"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_8

    :cond_d
    const/4 v15, 0x7

    goto :goto_9

    :sswitch_6
    const-string v15, "grid"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_8

    :cond_e
    const/4 v15, 0x6

    goto :goto_9

    :sswitch_7
    const-string v15, "row"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_8

    :cond_f
    const/4 v15, 0x5

    goto :goto_9

    :sswitch_8
    const-string v15, "barrier"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    goto :goto_8

    :cond_10
    const/4 v15, 0x4

    goto :goto_9

    :sswitch_9
    const-string v15, "vChain"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    goto :goto_8

    :cond_11
    const/4 v15, 0x3

    goto :goto_9

    :sswitch_a
    const-string v15, "hChain"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_8

    :cond_12
    const/4 v15, 0x2

    goto :goto_9

    :sswitch_b
    const-string v15, "column"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    goto :goto_8

    :cond_13
    const/4 v15, 0x1

    goto :goto_9

    :sswitch_c
    const-string v15, "vGuideline"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    goto :goto_8

    :cond_14
    move v15, v3

    :goto_9
    const/high16 v28, 0x7fc00000    # Float.NaN

    packed-switch v15, :pswitch_data_2

    :goto_a
    move-object/from16 v32, v7

    move-object/from16 v26, v9

    move-object/from16 v34, v12

    goto/16 :goto_4c

    .line 50
    :pswitch_0
    invoke-static {v3, v6, v13, v14}, Lse/c;->N(ILu3/n;Ljava/lang/String;Ly3/f;)V

    goto :goto_a

    :pswitch_1
    const/high16 v15, 0x3f000000    # 0.5f

    .line 51
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v30, v15

    const/16 v15, 0x76

    if-ne v0, v15, :cond_15

    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    move v0, v3

    .line 53
    :goto_b
    invoke-virtual {v6, v13}, Lu3/n;->b(Ljava/lang/Object;)Lz3/b;

    move-result-object v15

    .line 54
    iget-object v2, v15, Lz3/b;->c:Ljava/lang/Object;

    if-eqz v2, :cond_17

    .line 55
    instance-of v2, v2, La4/e;

    if-nez v2, :cond_16

    goto :goto_c

    :cond_16
    const/4 v2, 0x7

    goto :goto_e

    :cond_17
    :goto_c
    if-eqz v0, :cond_18

    .line 56
    new-instance v0, La4/e;

    const/16 v2, 0x8

    invoke-direct {v0, v6, v2}, La4/e;-><init>(Lu3/n;I)V

    const/4 v2, 0x7

    goto :goto_d

    :cond_18
    const/16 v2, 0x8

    .line 57
    new-instance v0, La4/e;

    const/4 v2, 0x7

    invoke-direct {v0, v6, v2}, La4/e;-><init>(Lu3/n;I)V

    .line 58
    :goto_d
    iput-object v0, v15, Lz3/b;->c:Ljava/lang/Object;

    .line 59
    invoke-virtual {v0}, Lz3/g;->b()Lc4/d;

    move-result-object v0

    invoke-virtual {v15, v0}, Lz3/b;->a(Lc4/d;)V

    .line 60
    :goto_e
    iget-object v0, v15, Lz3/b;->c:Ljava/lang/Object;

    .line 61
    check-cast v0, La4/e;

    .line 62
    invoke-virtual {v14}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/String;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_2

    :goto_10
    const/4 v3, -0x1

    goto/16 :goto_11

    :sswitch_d
    const-string v3, "wrap"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    const/16 v3, 0xc

    goto/16 :goto_11

    :sswitch_e
    const-string v3, "vGap"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_10

    :cond_1a
    const/16 v3, 0xb

    goto/16 :goto_11

    :sswitch_f
    const-string v3, "type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_10

    :cond_1b
    const/16 v3, 0xa

    goto/16 :goto_11

    :sswitch_10
    const-string v3, "hGap"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    :cond_1c
    move/from16 v3, v20

    goto/16 :goto_11

    :sswitch_11
    const-string v3, "maxElement"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_10

    :cond_1d
    const/16 v3, 0x8

    goto/16 :goto_11

    :sswitch_12
    const-string v3, "contains"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v3, 0x7

    goto :goto_11

    :sswitch_13
    const-string v3, "vFlowBias"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v3, 0x6

    goto :goto_11

    :sswitch_14
    const-string v3, "padding"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_10

    :cond_20
    const/4 v3, 0x5

    goto :goto_11

    :sswitch_15
    const-string v3, "vStyle"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_10

    :cond_21
    const/4 v3, 0x4

    goto :goto_11

    :sswitch_16
    const-string v3, "vAlign"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_10

    :cond_22
    const/4 v3, 0x3

    goto :goto_11

    :sswitch_17
    const-string v3, "hFlowBias"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_10

    :cond_23
    const/4 v3, 0x2

    goto :goto_11

    :sswitch_18
    const-string v3, "hStyle"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_10

    :cond_24
    const/4 v3, 0x1

    goto :goto_11

    :sswitch_19
    const-string v3, "hAlign"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_10

    :cond_25
    const/4 v3, 0x0

    :goto_11
    packed-switch v3, :pswitch_data_3

    .line 64
    invoke-virtual {v6, v13}, Lu3/n;->b(Ljava/lang/Object;)Lz3/b;

    move-result-object v3

    .line 65
    invoke-static {v2, v8, v6, v14, v3}, Lse/c;->l(Ljava/lang/String;Llp/m;Lu3/n;Ly3/f;Lz3/b;)V

    :goto_12
    move-object/from16 v32, v7

    :cond_26
    move-object/from16 v34, v12

    :catch_0
    :cond_27
    :goto_13
    move-object/from16 v31, v15

    goto/16 :goto_24

    .line 66
    :pswitch_2
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v2}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    .line 67
    sget-object v3, Lz3/j;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_28

    .line 68
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_14

    :cond_28
    const/4 v2, -0x1

    .line 69
    :goto_14
    iput v2, v0, La4/e;->r0:I

    goto :goto_12

    .line 70
    :pswitch_3
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v2}, Ly3/c;->g()I

    move-result v2

    .line 71
    iput v2, v0, La4/e;->A0:I

    goto :goto_12

    .line 72
    :pswitch_4
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v2}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hFlow"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x0

    .line 73
    iput v2, v0, La4/e;->H0:I

    goto :goto_12

    :cond_29
    const/4 v2, 0x1

    .line 74
    iput v2, v0, La4/e;->H0:I

    goto :goto_12

    .line 75
    :pswitch_5
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v2}, Ly3/c;->g()I

    move-result v2

    .line 76
    iput v2, v0, La4/e;->B0:I

    goto :goto_12

    .line 77
    :pswitch_6
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v2}, Ly3/c;->g()I

    move-result v2

    .line 78
    iput v2, v0, La4/e;->G0:I

    goto :goto_12

    .line 79
    :pswitch_7
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    .line 80
    instance-of v3, v2, Ly3/a;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Ly3/a;

    move-object/from16 v31, v2

    .line 81
    iget-object v2, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v32, v7

    const/4 v7, 0x1

    if-ge v2, v7, :cond_2a

    :goto_15
    move-object/from16 v34, v12

    goto/16 :goto_1a

    :cond_2a
    const/4 v2, 0x0

    .line 82
    :goto_16
    iget-object v7, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_26

    .line 83
    invoke-virtual {v3, v2}, Ly3/b;->q(I)Ly3/c;

    move-result-object v7

    move/from16 v31, v2

    .line 84
    instance-of v2, v7, Ly3/a;

    if-eqz v2, :cond_34

    .line 85
    check-cast v7, Ly3/a;

    .line 86
    iget-object v2, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_33

    const/4 v2, 0x0

    .line 87
    invoke-virtual {v7, v2}, Ly3/b;->q(I)Ly3/c;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v3

    .line 88
    iget-object v3, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v34, v12

    const/4 v12, 0x2

    if-eq v3, v12, :cond_2d

    const/4 v12, 0x3

    if-eq v3, v12, :cond_2c

    const/4 v12, 0x4

    if-eq v3, v12, :cond_2b

    move/from16 v7, v28

    move v12, v7

    move/from16 v35, v12

    goto :goto_18

    :cond_2b
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v7, v3}, Ly3/b;->s(I)F

    move-result v12

    move/from16 v18, v12

    const/4 v3, 0x2

    .line 90
    invoke-virtual {v7, v3}, Ly3/b;->s(I)F

    move-result v12

    .line 91
    iget-object v3, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 92
    invoke-virtual {v3, v12}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v3

    const/4 v12, 0x3

    .line 93
    invoke-virtual {v7, v12}, Ly3/b;->s(I)F

    move-result v7

    .line 94
    iget-object v12, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 95
    invoke-virtual {v12, v7}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v7

    move/from16 v35, v3

    move/from16 v12, v18

    goto :goto_18

    :cond_2c
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v7, v3}, Ly3/b;->s(I)F

    move-result v12

    const/4 v3, 0x2

    .line 97
    invoke-virtual {v7, v3}, Ly3/b;->s(I)F

    move-result v7

    .line 98
    iget-object v3, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 99
    invoke-virtual {v3, v7}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v3

    move v7, v3

    :goto_17
    move/from16 v35, v7

    goto :goto_18

    :cond_2d
    const/4 v3, 0x1

    .line 100
    invoke-virtual {v7, v3}, Ly3/b;->s(I)F

    move-result v12

    move/from16 v7, v28

    goto :goto_17

    .line 101
    :goto_18
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Lz3/g;->q([Ljava/lang/Object;)V

    .line 103
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2f

    .line 104
    iget-object v3, v0, La4/e;->o0:Ljava/util/HashMap;

    if-nez v3, :cond_2e

    .line 105
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, La4/e;->o0:Ljava/util/HashMap;

    .line 106
    :cond_2e
    iget-object v3, v0, La4/e;->o0:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_2f
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_31

    .line 108
    iget-object v3, v0, La4/e;->p0:Ljava/util/HashMap;

    if-nez v3, :cond_30

    .line 109
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, La4/e;->p0:Ljava/util/HashMap;

    .line 110
    :cond_30
    iget-object v3, v0, La4/e;->p0:Ljava/util/HashMap;

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_31
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_35

    .line 112
    iget-object v3, v0, La4/e;->q0:Ljava/util/HashMap;

    if-nez v3, :cond_32

    .line 113
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, La4/e;->q0:Ljava/util/HashMap;

    .line 114
    :cond_32
    iget-object v3, v0, La4/e;->q0:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_33
    move-object/from16 v33, v3

    move-object/from16 v34, v12

    goto :goto_19

    :cond_34
    move-object/from16 v33, v3

    move-object/from16 v34, v12

    .line 115
    invoke-virtual {v7}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz3/g;->q([Ljava/lang/Object;)V

    :cond_35
    :goto_19
    add-int/lit8 v2, v31, 0x1

    move-object/from16 v3, v33

    move-object/from16 v12, v34

    goto/16 :goto_16

    :cond_36
    move-object/from16 v31, v2

    move-object/from16 v32, v7

    goto/16 :goto_15

    .line 116
    :goto_1a
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 117
    invoke-static {v13, v10}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 118
    invoke-virtual/range {v31 .. v31}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_8
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    .line 120
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    .line 121
    instance-of v3, v2, Ly3/a;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Ly3/a;

    .line 122
    iget-object v7, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x1

    if-le v7, v12, :cond_38

    const/4 v7, 0x0

    .line 123
    invoke-virtual {v3, v7}, Ly3/b;->s(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 124
    invoke-virtual {v3, v12}, Ly3/b;->s(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 125
    iget-object v12, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v31, v2

    const/4 v2, 0x2

    if-le v12, v2, :cond_37

    .line 126
    invoke-virtual {v3, v2}, Ly3/b;->s(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v3, v2

    :goto_1b
    move-object/from16 v2, v31

    goto :goto_1c

    :cond_37
    move-object/from16 v3, v29

    goto :goto_1b

    .line 127
    :cond_38
    invoke-virtual {v2}, Ly3/c;->f()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v2, v29

    move-object v3, v2

    .line 128
    :goto_1c
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 129
    iput v7, v0, Lz3/b;->i:F

    .line 130
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v30

    if-eqz v7, :cond_39

    .line 131
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 132
    iput v2, v0, La4/e;->I0:F

    .line 133
    :cond_39
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v30

    if-eqz v2, :cond_27

    .line 134
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 135
    iput v2, v0, La4/e;->J0:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_13

    :pswitch_9
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    .line 136
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    .line 137
    instance-of v3, v2, Ly3/a;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, Ly3/a;

    .line 138
    iget-object v7, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x1

    if-le v7, v12, :cond_3b

    move-object/from16 v31, v2

    const/4 v7, 0x0

    .line 139
    invoke-virtual {v3, v7}, Ly3/b;->u(I)I

    move-result v2

    int-to-float v2, v2

    .line 140
    invoke-virtual {v3, v12}, Ly3/b;->u(I)I

    move-result v7

    int-to-float v7, v7

    .line 141
    iget-object v12, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v33, v2

    const/4 v2, 0x2

    if-le v12, v2, :cond_3a

    .line 142
    invoke-virtual {v3, v2}, Ly3/b;->u(I)I

    move-result v3

    int-to-float v2, v3

    .line 143
    :try_start_1
    move-object/from16 v3, v31

    check-cast v3, Ly3/a;

    const/4 v12, 0x3

    invoke-virtual {v3, v12}, Ly3/b;->u(I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float v3, v3

    move v12, v3

    move-object/from16 v31, v15

    move v3, v2

    move/from16 v2, v33

    goto :goto_1d

    :catch_1
    move v3, v2

    move-object/from16 v31, v15

    move/from16 v2, v33

    const/4 v12, 0x0

    goto :goto_1d

    :cond_3a
    move v12, v7

    move-object/from16 v31, v15

    move/from16 v2, v33

    move v3, v2

    goto :goto_1d

    :cond_3b
    move-object/from16 v31, v2

    .line 144
    invoke-virtual/range {v31 .. v31}, Ly3/c;->g()I

    move-result v2

    int-to-float v2, v2

    move v3, v2

    move v7, v3

    move v12, v7

    move-object/from16 v31, v15

    .line 145
    :goto_1d
    iget-object v15, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 146
    invoke-virtual {v15, v2}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 148
    iput v2, v0, La4/e;->C0:I

    .line 149
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 150
    invoke-virtual {v2, v7}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 152
    iput v2, v0, La4/e;->E0:I

    .line 153
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 154
    invoke-virtual {v2, v3}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 156
    iput v2, v0, La4/e;->D0:I

    .line 157
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 158
    invoke-virtual {v2, v12}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 160
    iput v2, v0, La4/e;->F0:I

    goto/16 :goto_24

    :pswitch_a
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    move-object/from16 v31, v15

    .line 161
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    .line 162
    instance-of v3, v2, Ly3/a;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Ly3/a;

    .line 163
    iget-object v7, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x1

    if-le v7, v12, :cond_3d

    const/4 v7, 0x0

    .line 164
    invoke-virtual {v3, v7}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-virtual {v3, v12}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v7

    .line 166
    iget-object v12, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x2

    if-le v12, v15, :cond_3c

    .line 167
    invoke-virtual {v3, v15}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_3c
    move-object v3, v11

    goto :goto_1e

    .line 168
    :cond_3d
    invoke-virtual {v2}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v7

    move-object v2, v11

    move-object v3, v2

    .line 169
    :goto_1e
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    .line 170
    invoke-static {v7}, Lz3/i;->a(Ljava/lang/String;)I

    move-result v7

    .line 171
    iput v7, v0, La4/e;->s0:I

    .line 172
    :cond_3e
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    .line 173
    invoke-static {v2}, Lz3/i;->a(Ljava/lang/String;)I

    move-result v2

    .line 174
    iput v2, v0, La4/e;->t0:I

    .line 175
    :cond_3f
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    .line 176
    invoke-static {v3}, Lz3/i;->a(Ljava/lang/String;)I

    move-result v2

    .line 177
    iput v2, v0, La4/e;->u0:I

    goto/16 :goto_24

    :pswitch_b
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    move-object/from16 v31, v15

    .line 178
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v2}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_3

    :goto_1f
    const/4 v2, -0x1

    goto :goto_20

    :sswitch_1a
    const-string v3, "top"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_1f

    :cond_40
    const/4 v2, 0x2

    goto :goto_20

    :sswitch_1b
    const-string v3, "bottom"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto :goto_1f

    :cond_41
    const/4 v2, 0x1

    goto :goto_20

    :sswitch_1c
    const-string v3, "baseline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_1f

    :cond_42
    const/4 v2, 0x0

    :goto_20
    packed-switch v2, :pswitch_data_4

    const/4 v2, 0x2

    .line 180
    iput v2, v0, La4/e;->y0:I

    :goto_21
    const/4 v3, 0x1

    goto/16 :goto_24

    :pswitch_c
    const/4 v7, 0x0

    .line 181
    iput v7, v0, La4/e;->y0:I

    goto :goto_21

    :pswitch_d
    const/4 v3, 0x1

    .line 182
    iput v3, v0, La4/e;->y0:I

    goto/16 :goto_24

    :pswitch_e
    const/4 v3, 0x1

    const/4 v12, 0x3

    .line 183
    iput v12, v0, La4/e;->y0:I

    goto/16 :goto_24

    :pswitch_f
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    move-object/from16 v31, v15

    const/4 v3, 0x1

    .line 184
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    .line 185
    instance-of v7, v2, Ly3/a;

    if-eqz v7, :cond_44

    move-object v7, v2

    check-cast v7, Ly3/a;

    .line 186
    iget-object v12, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v3, :cond_44

    const/4 v12, 0x0

    .line 187
    invoke-virtual {v7, v12}, Ly3/b;->s(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 188
    invoke-virtual {v7, v3}, Ly3/b;->s(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 189
    iget-object v12, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x2

    if-le v12, v15, :cond_43

    .line 190
    invoke-virtual {v7, v15}, Ly3/b;->s(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_22

    :cond_43
    move-object/from16 v7, v29

    goto :goto_22

    .line 191
    :cond_44
    invoke-virtual {v2}, Ly3/c;->f()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v29

    move-object v7, v2

    .line 192
    :goto_22
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 193
    iput v3, v0, Lz3/b;->h:F

    .line 194
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v30

    if-eqz v3, :cond_45

    .line 195
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 196
    iput v2, v0, La4/e;->K0:F

    .line 197
    :cond_45
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v30

    if-eqz v2, :cond_4c

    .line 198
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 199
    iput v2, v0, La4/e;->L0:F
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_24

    :pswitch_10
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    move-object/from16 v31, v15

    .line 200
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    .line 201
    instance-of v3, v2, Ly3/a;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Ly3/a;

    .line 202
    iget-object v7, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x1

    if-le v7, v12, :cond_47

    const/4 v7, 0x0

    .line 203
    invoke-virtual {v3, v7}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v2

    .line 204
    invoke-virtual {v3, v12}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v7

    .line 205
    iget-object v12, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x2

    if-le v12, v15, :cond_46

    .line 206
    invoke-virtual {v3, v15}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_46
    move-object v3, v11

    goto :goto_23

    .line 207
    :cond_47
    invoke-virtual {v2}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v7

    move-object v2, v11

    move-object v3, v2

    .line 208
    :goto_23
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_48

    .line 209
    invoke-static {v7}, Lz3/i;->a(Ljava/lang/String;)I

    move-result v7

    .line 210
    iput v7, v0, La4/e;->v0:I

    .line 211
    :cond_48
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_49

    .line 212
    invoke-static {v2}, Lz3/i;->a(Ljava/lang/String;)I

    move-result v2

    .line 213
    iput v2, v0, La4/e;->w0:I

    .line 214
    :cond_49
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    .line 215
    invoke-static {v3}, Lz3/i;->a(Ljava/lang/String;)I

    move-result v2

    .line 216
    iput v2, v0, La4/e;->x0:I

    goto :goto_24

    :pswitch_11
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    move-object/from16 v31, v15

    .line 217
    invoke-virtual {v14, v2}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v2}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "end"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    const-string v3, "start"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    const/4 v15, 0x2

    .line 219
    iput v15, v0, La4/e;->z0:I

    goto :goto_24

    :cond_4a
    const/4 v7, 0x0

    .line 220
    iput v7, v0, La4/e;->z0:I

    goto :goto_24

    :cond_4b
    const/4 v3, 0x1

    .line 221
    iput v3, v0, La4/e;->z0:I

    :catch_2
    :cond_4c
    :goto_24
    move-object/from16 v15, v31

    move-object/from16 v7, v32

    move-object/from16 v12, v34

    const/4 v2, 0x7

    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_4d
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    :cond_4e
    :goto_25
    move-object/from16 v26, v9

    goto/16 :goto_4c

    :pswitch_12
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    .line 222
    iget-boolean v0, v6, Lu3/n;->b:Z

    .line 223
    invoke-virtual {v6, v13}, Lu3/n;->b(Ljava/lang/Object;)Lz3/b;

    move-result-object v2

    .line 224
    iget-object v3, v2, Lz3/b;->c:Ljava/lang/Object;

    if-eqz v3, :cond_4f

    .line 225
    instance-of v3, v3, La4/b;

    if-nez v3, :cond_50

    .line 226
    :cond_4f
    new-instance v3, La4/b;

    const/4 v7, 0x5

    .line 227
    invoke-direct {v3, v6, v7}, Lz3/g;-><init>(Lu3/n;I)V

    const/4 v12, 0x4

    .line 228
    iput v12, v3, La4/b;->n0:I

    .line 229
    iput-object v3, v2, Lz3/b;->c:Ljava/lang/Object;

    .line 230
    invoke-virtual {v3}, Lz3/g;->b()Lc4/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz3/b;->a(Lc4/d;)V

    .line 231
    :cond_50
    iget-object v2, v2, Lz3/b;->c:Ljava/lang/Object;

    .line 232
    check-cast v2, La4/b;

    .line 233
    invoke-virtual {v14}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_51
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_4

    :goto_27
    const/4 v12, -0x1

    goto :goto_28

    :sswitch_1d
    const-string v12, "contains"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_52

    goto :goto_27

    :cond_52
    const/4 v12, 0x2

    goto :goto_28

    :sswitch_1e
    const-string v12, "direction"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_53

    goto :goto_27

    :cond_53
    const/4 v12, 0x1

    goto :goto_28

    :sswitch_1f
    const-string v12, "margin"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_54

    goto :goto_27

    :cond_54
    const/4 v12, 0x0

    :goto_28
    packed-switch v12, :pswitch_data_5

    goto :goto_26

    .line 236
    :pswitch_13
    invoke-virtual {v14, v7}, Ly3/b;->z(Ljava/lang/String;)Ly3/c;

    move-result-object v7

    .line 237
    instance-of v12, v7, Ly3/a;

    if-eqz v12, :cond_55

    .line 238
    check-cast v7, Ly3/a;

    goto :goto_29

    :cond_55
    move-object/from16 v7, v16

    :goto_29
    if-eqz v7, :cond_51

    const/4 v12, 0x0

    .line 239
    :goto_2a
    iget-object v13, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_51

    .line 240
    invoke-virtual {v7, v12}, Ly3/b;->q(I)Ly3/c;

    move-result-object v13

    invoke-virtual {v13}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v13

    .line 241
    invoke-virtual {v6, v13}, Lu3/n;->b(Ljava/lang/Object;)Lz3/b;

    move-result-object v13

    .line 242
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2, v13}, Lz3/g;->q([Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    .line 243
    :pswitch_14
    invoke-virtual {v14, v7}, Ly3/b;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_5

    :goto_2b
    const/4 v7, -0x1

    goto :goto_2c

    :sswitch_20
    const-string v12, "start"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_56

    goto :goto_2b

    :cond_56
    const/4 v7, 0x5

    goto :goto_2c

    :sswitch_21
    const-string v12, "right"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_57

    goto :goto_2b

    :cond_57
    const/4 v7, 0x4

    goto :goto_2c

    :sswitch_22
    const-string v12, "left"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_58

    goto :goto_2b

    :cond_58
    const/4 v7, 0x3

    goto :goto_2c

    :sswitch_23
    const-string v12, "top"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_59

    goto :goto_2b

    :cond_59
    const/4 v7, 0x2

    goto :goto_2c

    :sswitch_24
    const-string v12, "end"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a

    goto :goto_2b

    :cond_5a
    const/4 v7, 0x1

    goto :goto_2c

    :sswitch_25
    const-string v12, "bottom"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    goto :goto_2b

    :cond_5b
    const/4 v7, 0x0

    :goto_2c
    packed-switch v7, :pswitch_data_6

    goto/16 :goto_26

    :pswitch_15
    if-eqz v0, :cond_5c

    const/4 v12, 0x1

    .line 244
    iput v12, v2, La4/b;->n0:I

    goto/16 :goto_26

    :cond_5c
    const/4 v12, 0x1

    const/4 v15, 0x2

    .line 245
    iput v15, v2, La4/b;->n0:I

    goto/16 :goto_26

    :pswitch_16
    const/4 v12, 0x1

    const/4 v15, 0x2

    .line 246
    iput v15, v2, La4/b;->n0:I

    goto/16 :goto_26

    :pswitch_17
    const/4 v12, 0x1

    const/4 v15, 0x2

    .line 247
    iput v12, v2, La4/b;->n0:I

    goto/16 :goto_26

    :pswitch_18
    const/4 v7, 0x5

    const/4 v12, 0x1

    const/4 v15, 0x2

    .line 248
    iput v7, v2, La4/b;->n0:I

    goto/16 :goto_26

    :pswitch_19
    const/4 v12, 0x1

    const/4 v15, 0x2

    if-eqz v0, :cond_5d

    .line 249
    iput v15, v2, La4/b;->n0:I

    goto/16 :goto_26

    .line 250
    :cond_5d
    iput v12, v2, La4/b;->n0:I

    goto/16 :goto_26

    :pswitch_1a
    const/4 v7, 0x6

    .line 251
    iput v7, v2, La4/b;->n0:I

    goto/16 :goto_26

    .line 252
    :pswitch_1b
    invoke-virtual {v14, v7}, Ly3/b;->z(Ljava/lang/String;)Ly3/c;

    move-result-object v7

    .line 253
    instance-of v12, v7, Ly3/e;

    if-eqz v12, :cond_5e

    .line 254
    invoke-virtual {v7}, Ly3/c;->f()F

    move-result v7

    goto :goto_2d

    :cond_5e
    move/from16 v7, v28

    .line 255
    :goto_2d
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_51

    .line 256
    iget-object v12, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 257
    invoke-virtual {v12, v7}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v7

    .line 258
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v7}, La4/b;->l(Ljava/lang/Float;)Lz3/b;

    goto/16 :goto_26

    :pswitch_1c
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    move v7, v3

    .line 259
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x68

    if-ne v0, v2, :cond_5f

    const/4 v3, 0x1

    .line 260
    invoke-virtual {v6, v3}, Lu3/n;->e(I)Lz3/g;

    move-result-object v0

    .line 261
    check-cast v0, La4/h;

    goto :goto_2e

    :cond_5f
    const/4 v15, 0x2

    .line 262
    invoke-virtual {v6, v15}, Lu3/n;->e(I)Lz3/g;

    move-result-object v0

    .line 263
    check-cast v0, La4/i;

    .line 264
    :goto_2e
    iput-object v13, v0, Lz3/b;->a:Ljava/lang/Object;

    .line 265
    invoke-virtual {v14}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_6

    :goto_30
    const/4 v7, -0x1

    goto/16 :goto_31

    :sswitch_26
    const-string v7, "style"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_60

    goto :goto_30

    :cond_60
    const/4 v7, 0x7

    goto :goto_31

    :sswitch_27
    const-string v7, "start"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_61

    goto :goto_30

    :cond_61
    const/4 v7, 0x6

    goto :goto_31

    :sswitch_28
    const-string v7, "right"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_62

    goto :goto_30

    :cond_62
    const/4 v7, 0x5

    goto :goto_31

    :sswitch_29
    const-string v7, "left"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_63

    goto :goto_30

    :cond_63
    const/4 v7, 0x4

    goto :goto_31

    :sswitch_2a
    const-string v7, "top"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    goto :goto_30

    :cond_64
    const/4 v7, 0x3

    goto :goto_31

    :sswitch_2b
    const-string v7, "end"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_65

    goto :goto_30

    :cond_65
    const/4 v7, 0x2

    goto :goto_31

    :sswitch_2c
    const-string v7, "contains"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_66

    goto :goto_30

    :cond_66
    const/4 v7, 0x1

    goto :goto_31

    :sswitch_2d
    const-string v7, "bottom"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_67

    goto :goto_30

    :cond_67
    const/4 v7, 0x0

    :goto_31
    packed-switch v7, :pswitch_data_7

    :cond_68
    :goto_32
    move-object/from16 v20, v2

    goto/16 :goto_3a

    .line 267
    :pswitch_1d
    invoke-virtual {v14, v3}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v3

    .line 268
    instance-of v7, v3, Ly3/a;

    if-eqz v7, :cond_69

    move-object v7, v3

    check-cast v7, Ly3/a;

    .line 269
    iget-object v12, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x1

    if-le v12, v15, :cond_69

    const/4 v12, 0x0

    .line 270
    invoke-virtual {v7, v12}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v3

    .line 271
    invoke-virtual {v7, v15}, Ly3/b;->s(I)F

    move-result v7

    .line 272
    iput v7, v0, La4/c;->n0:F

    goto :goto_33

    .line 273
    :cond_69
    invoke-virtual {v3}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v3

    .line 274
    :goto_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "packed"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6b

    const-string v7, "spread_inside"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    .line 275
    sget-object v3, Lz3/i;->d:Lz3/i;

    .line 276
    iput-object v3, v0, La4/c;->t0:Lz3/i;

    goto :goto_32

    .line 277
    :cond_6a
    sget-object v3, Lz3/i;->e:Lz3/i;

    .line 278
    iput-object v3, v0, La4/c;->t0:Lz3/i;

    goto :goto_32

    .line 279
    :cond_6b
    sget-object v3, Lz3/i;->i:Lz3/i;

    .line 280
    iput-object v3, v0, La4/c;->t0:Lz3/i;

    goto :goto_32

    .line 281
    :pswitch_1e
    invoke-virtual {v14, v3}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v3

    .line 282
    instance-of v7, v3, Ly3/a;

    if-eqz v7, :cond_6c

    move-object v7, v3

    check-cast v7, Ly3/a;

    .line 283
    iget-object v12, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x1

    if-ge v12, v15, :cond_6d

    :cond_6c
    move-object v2, v3

    goto/16 :goto_39

    :cond_6d
    const/4 v3, 0x0

    .line 284
    :goto_34
    iget-object v12, v7, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v3, v12, :cond_68

    .line 285
    invoke-virtual {v7, v3}, Ly3/b;->q(I)Ly3/c;

    move-result-object v12

    .line 286
    instance-of v15, v12, Ly3/a;

    if-eqz v15, :cond_79

    .line 287
    check-cast v12, Ly3/a;

    .line 288
    iget-object v15, v12, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lez v15, :cond_78

    const/4 v15, 0x0

    .line 289
    invoke-virtual {v12, v15}, Ly3/b;->q(I)Ly3/c;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v2

    .line 290
    iget-object v2, v12, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v22, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_71

    const/4 v3, 0x3

    if-eq v2, v3, :cond_70

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6f

    const/4 v3, 0x6

    if-eq v2, v3, :cond_6e

    move/from16 v3, v28

    move v12, v3

    move/from16 v23, v12

    move/from16 v26, v23

    move/from16 v27, v26

    goto/16 :goto_36

    :cond_6e
    const/4 v2, 0x1

    .line 291
    invoke-virtual {v12, v2}, Ly3/b;->s(I)F

    move-result v23

    const/4 v2, 0x2

    .line 292
    invoke-virtual {v12, v2}, Ly3/b;->s(I)F

    move-result v3

    .line 293
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 294
    invoke-virtual {v2, v3}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    move/from16 v27, v2

    const/4 v3, 0x3

    .line 295
    invoke-virtual {v12, v3}, Ly3/b;->s(I)F

    move-result v2

    .line 296
    iget-object v3, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 297
    invoke-virtual {v3, v2}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    move/from16 v26, v2

    const/4 v3, 0x4

    .line 298
    invoke-virtual {v12, v3}, Ly3/b;->s(I)F

    move-result v2

    .line 299
    iget-object v3, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 300
    invoke-virtual {v3, v2}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    const/4 v3, 0x5

    .line 301
    invoke-virtual {v12, v3}, Ly3/b;->s(I)F

    move-result v12

    .line 302
    iget-object v3, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 303
    invoke-virtual {v3, v12}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v3

    move/from16 v12, v23

    move/from16 v23, v3

    move/from16 v3, v26

    move/from16 v26, v12

    move v12, v2

    goto :goto_36

    :cond_6f
    const/4 v3, 0x1

    .line 304
    invoke-virtual {v12, v3}, Ly3/b;->s(I)F

    move-result v23

    const/4 v2, 0x2

    .line 305
    invoke-virtual {v12, v2}, Ly3/b;->s(I)F

    move-result v3

    .line 306
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 307
    invoke-virtual {v2, v3}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    const/4 v3, 0x3

    .line 308
    invoke-virtual {v12, v3}, Ly3/b;->s(I)F

    move-result v12

    .line 309
    iget-object v3, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 310
    invoke-virtual {v3, v12}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v3

    move/from16 v27, v2

    :goto_35
    move/from16 v26, v23

    move/from16 v12, v28

    move/from16 v23, v12

    goto :goto_36

    :cond_70
    const/4 v3, 0x1

    .line 311
    invoke-virtual {v12, v3}, Ly3/b;->s(I)F

    move-result v23

    const/4 v2, 0x2

    .line 312
    invoke-virtual {v12, v2}, Ly3/b;->s(I)F

    move-result v12

    .line 313
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 314
    invoke-virtual {v2, v12}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v2

    move v3, v2

    move/from16 v27, v3

    goto :goto_35

    :cond_71
    const/4 v3, 0x1

    .line 315
    invoke-virtual {v12, v3}, Ly3/b;->s(I)F

    move-result v23

    move/from16 v26, v23

    move/from16 v3, v28

    move v12, v3

    move/from16 v23, v12

    move/from16 v27, v23

    .line 316
    :goto_36
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz3/g;->q([Ljava/lang/Object;)V

    .line 317
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 318
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_72

    .line 319
    iget-object v15, v0, La4/c;->o0:Ljava/util/HashMap;

    move/from16 v30, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_72
    move/from16 v30, v3

    .line 320
    :goto_37
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_73

    .line 321
    iget-object v3, v0, La4/c;->p0:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    :cond_73
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_74

    .line 323
    iget-object v3, v0, La4/c;->q0:Ljava/util/HashMap;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    :cond_74
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_76

    .line 325
    iget-object v3, v0, La4/c;->r0:Ljava/util/HashMap;

    if-nez v3, :cond_75

    .line 326
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, La4/c;->r0:Ljava/util/HashMap;

    .line 327
    :cond_75
    iget-object v3, v0, La4/c;->r0:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    :cond_76
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_7a

    .line 329
    iget-object v3, v0, La4/c;->s0:Ljava/util/HashMap;

    if-nez v3, :cond_77

    .line 330
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, La4/c;->s0:Ljava/util/HashMap;

    .line 331
    :cond_77
    iget-object v3, v0, La4/c;->s0:Ljava/util/HashMap;

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_78
    move-object/from16 v20, v2

    move/from16 v22, v3

    goto :goto_38

    :cond_79
    move-object/from16 v20, v2

    move/from16 v22, v3

    .line 332
    invoke-virtual {v12}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz3/g;->q([Ljava/lang/Object;)V

    :cond_7a
    :goto_38
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v2, v20

    goto/16 :goto_34

    .line 333
    :goto_39
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 334
    invoke-static {v13, v10}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 335
    invoke-virtual {v2}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_1f
    move-object/from16 v20, v2

    .line 337
    invoke-static {v3, v8, v6, v14, v0}, Lse/c;->K(Ljava/lang/String;Llp/m;Lu3/n;Ly3/f;Lz3/b;)V

    :goto_3a
    move-object/from16 v2, v20

    goto/16 :goto_2f

    :pswitch_20
    move-object/from16 v32, v7

    move-object/from16 v34, v12

    .line 338
    const-string v2, ":"

    const-string v3, ","

    .line 339
    invoke-virtual {v6, v13}, Lu3/n;->b(Ljava/lang/Object;)Lz3/b;

    move-result-object v7

    .line 340
    iget-object v12, v7, Lz3/b;->c:Ljava/lang/Object;

    if-eqz v12, :cond_7b

    .line 341
    instance-of v12, v12, La4/f;

    if-nez v12, :cond_7e

    :cond_7b
    const/4 v12, 0x0

    .line 342
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v12, 0x72

    if-ne v15, v12, :cond_7c

    const/16 v0, 0xa

    goto :goto_3b

    :cond_7c
    const/4 v12, 0x0

    .line 343
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v12, 0x63

    if-ne v0, v12, :cond_7d

    const/16 v0, 0xb

    goto :goto_3b

    :cond_7d
    move/from16 v0, v20

    .line 344
    :goto_3b
    new-instance v12, La4/f;

    invoke-direct {v12, v6, v0}, La4/f;-><init>(Lu3/n;I)V

    .line 345
    iput-object v12, v7, Lz3/b;->c:Ljava/lang/Object;

    .line 346
    invoke-virtual {v12}, Lz3/g;->b()Lc4/d;

    move-result-object v0

    invoke-virtual {v7, v0}, Lz3/b;->a(Lc4/d;)V

    .line 347
    :cond_7e
    iget-object v0, v7, Lz3/b;->c:Ljava/lang/Object;

    .line 348
    move-object v7, v0

    check-cast v7, La4/f;

    .line 349
    invoke-virtual {v14}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_7

    :goto_3d
    const/4 v15, -0x1

    goto/16 :goto_3e

    :sswitch_2e
    const-string v15, "columnWeights"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7f

    goto :goto_3d

    :cond_7f
    const/16 v15, 0xb

    goto/16 :goto_3e

    :sswitch_2f
    const-string v15, "columns"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_80

    goto :goto_3d

    :cond_80
    const/16 v15, 0xa

    goto/16 :goto_3e

    :sswitch_30
    const-string v15, "rowWeights"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_81

    goto :goto_3d

    :cond_81
    move/from16 v15, v20

    goto/16 :goto_3e

    :sswitch_31
    const-string v15, "spans"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_82

    goto :goto_3d

    :cond_82
    const/16 v15, 0x8

    goto/16 :goto_3e

    :sswitch_32
    const-string v15, "skips"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_83

    goto :goto_3d

    :cond_83
    const/4 v15, 0x7

    goto :goto_3e

    :sswitch_33
    const-string v15, "flags"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_84

    goto :goto_3d

    :cond_84
    const/4 v15, 0x6

    goto :goto_3e

    :sswitch_34
    const-string v15, "vGap"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_85

    goto :goto_3d

    :cond_85
    const/4 v15, 0x5

    goto :goto_3e

    :sswitch_35
    const-string v15, "rows"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_86

    goto :goto_3d

    :cond_86
    const/4 v15, 0x4

    goto :goto_3e

    :sswitch_36
    const-string v15, "hGap"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_87

    goto :goto_3d

    :cond_87
    const/4 v15, 0x3

    goto :goto_3e

    :sswitch_37
    const-string v15, "contains"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_88

    goto :goto_3d

    :cond_88
    const/4 v15, 0x2

    goto :goto_3e

    :sswitch_38
    const-string v15, "padding"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_89

    goto/16 :goto_3d

    :cond_89
    const/4 v15, 0x1

    goto :goto_3e

    :sswitch_39
    const-string v15, "orientation"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8a

    goto/16 :goto_3d

    :cond_8a
    const/4 v15, 0x0

    :goto_3e
    packed-switch v15, :pswitch_data_8

    .line 351
    invoke-virtual {v6, v13}, Lu3/n;->b(Ljava/lang/Object;)Lz3/b;

    move-result-object v15

    .line 352
    invoke-static {v0, v8, v6, v14, v15}, Lse/c;->l(Ljava/lang/String;Llp/m;Lu3/n;Ly3/f;Lz3/b;)V

    :cond_8b
    :goto_3f
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v26, v9

    goto/16 :goto_4b

    .line 353
    :pswitch_21
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8b

    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8b

    .line 355
    iput-object v0, v7, La4/f;->y0:Ljava/lang/String;

    goto :goto_3f

    .line 356
    :pswitch_22
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->g()I

    move-result v0

    if-lez v0, :cond_8f

    .line 357
    iget v15, v7, Lz3/g;->l0:I

    move-object/from16 v26, v9

    const/16 v9, 0xa

    if-ne v15, v9, :cond_8c

    goto :goto_40

    .line 358
    :cond_8c
    iput v0, v7, La4/f;->u0:I

    :cond_8d
    :goto_40
    move-object/from16 v28, v2

    :cond_8e
    :goto_41
    move-object/from16 v31, v3

    goto/16 :goto_4b

    :cond_8f
    move-object/from16 v26, v9

    goto :goto_40

    :pswitch_23
    move-object/from16 v26, v9

    const/16 v9, 0xa

    .line 359
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8d

    .line 361
    iput-object v0, v7, La4/f;->x0:Ljava/lang/String;

    goto :goto_40

    :pswitch_24
    move-object/from16 v26, v9

    const/16 v9, 0xa

    .line 362
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8d

    .line 364
    iput-object v0, v7, La4/f;->z0:Ljava/lang/String;

    goto :goto_40

    :pswitch_25
    move-object/from16 v26, v9

    const/16 v9, 0xa

    .line 365
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8d

    .line 367
    iput-object v0, v7, La4/f;->A0:Ljava/lang/String;

    goto :goto_40

    :pswitch_26
    move-object/from16 v26, v9

    const/16 v9, 0xa

    .line 368
    :try_start_3
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    .line 369
    instance-of v15, v0, Ly3/e;

    if-eqz v15, :cond_90

    .line 370
    invoke-virtual {v0}, Ly3/c;->g()I

    move-result v0

    move v15, v0

    move-object v0, v11

    goto :goto_42

    :catch_3
    move-exception v0

    goto :goto_43

    .line 371
    :cond_90
    invoke-virtual {v0}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v15, 0x0

    :goto_42
    move-object/from16 v28, v2

    goto :goto_44

    .line 372
    :goto_43
    sget-object v15, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v28, v2

    const-string v2, "Error parsing grid flags "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object v0, v11

    const/4 v15, 0x0

    :goto_44
    if-eqz v0, :cond_94

    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_94

    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_91

    goto/16 :goto_41

    .line 376
    :cond_91
    const-string v2, "\\|"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 377
    iput v2, v7, La4/f;->B0:I

    .line 378
    array-length v2, v0

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v2, :cond_8e

    aget-object v15, v0, v9

    .line 379
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v0

    const-string v0, "subgridbycolrow"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "spansrespectwidgetorder"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto :goto_46

    .line 380
    :cond_92
    iget v0, v7, La4/f;->B0:I

    const/16 v18, 0x2

    or-int/lit8 v0, v0, 0x2

    iput v0, v7, La4/f;->B0:I

    goto :goto_46

    .line 381
    :cond_93
    iget v0, v7, La4/f;->B0:I

    const/16 v21, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v7, La4/f;->B0:I

    :goto_46
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v30

    goto :goto_45

    .line 382
    :cond_94
    iput v15, v7, La4/f;->B0:I

    goto/16 :goto_41

    :pswitch_27
    move-object/from16 v28, v2

    move-object/from16 v26, v9

    .line 383
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->f()F

    move-result v0

    .line 384
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 385
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v0

    .line 386
    iput v0, v7, La4/f;->w0:F

    goto/16 :goto_41

    :pswitch_28
    move-object/from16 v28, v2

    move-object/from16 v26, v9

    .line 387
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->g()I

    move-result v0

    if-lez v0, :cond_8e

    .line 388
    iget v2, v7, Lz3/g;->l0:I

    const/16 v9, 0xb

    if-ne v2, v9, :cond_95

    goto/16 :goto_41

    .line 389
    :cond_95
    iput v0, v7, La4/f;->t0:I

    goto/16 :goto_41

    :pswitch_29
    move-object/from16 v28, v2

    move-object/from16 v26, v9

    const/16 v9, 0xb

    .line 390
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->f()F

    move-result v0

    .line 391
    iget-object v2, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 392
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v0

    .line 393
    iput v0, v7, La4/f;->v0:F

    goto/16 :goto_41

    :pswitch_2a
    move-object/from16 v28, v2

    move-object/from16 v26, v9

    const/16 v9, 0xb

    .line 394
    invoke-virtual {v14, v0}, Ly3/b;->z(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    .line 395
    instance-of v2, v0, Ly3/a;

    if-eqz v2, :cond_96

    .line 396
    check-cast v0, Ly3/a;

    goto :goto_47

    :cond_96
    move-object/from16 v0, v16

    :goto_47
    if-eqz v0, :cond_8e

    const/4 v2, 0x0

    .line 397
    :goto_48
    iget-object v15, v0, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v2, v15, :cond_8e

    .line 398
    invoke-virtual {v0, v2}, Ly3/b;->q(I)Ly3/c;

    move-result-object v15

    invoke-virtual {v15}, Ly3/c;->d()Ljava/lang/String;

    move-result-object v15

    .line 399
    invoke-virtual {v6, v15}, Lu3/n;->b(Ljava/lang/Object;)Lz3/b;

    move-result-object v15

    .line 400
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v15}, Lz3/g;->q([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :pswitch_2b
    move-object/from16 v28, v2

    move-object/from16 v26, v9

    const/16 v9, 0xb

    .line 401
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    .line 402
    instance-of v2, v0, Ly3/a;

    if-eqz v2, :cond_98

    move-object v2, v0

    check-cast v2, Ly3/a;

    .line 403
    iget-object v15, v2, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v9, 0x1

    if-le v15, v9, :cond_98

    move-object/from16 v30, v0

    const/4 v15, 0x0

    .line 404
    invoke-virtual {v2, v15}, Ly3/b;->u(I)I

    move-result v0

    int-to-float v0, v0

    .line 405
    invoke-virtual {v2, v9}, Ly3/b;->u(I)I

    move-result v15

    int-to-float v9, v15

    .line 406
    iget-object v15, v2, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v31, v3

    const/4 v3, 0x2

    if-le v15, v3, :cond_97

    .line 407
    invoke-virtual {v2, v3}, Ly3/b;->u(I)I

    move-result v2

    int-to-float v2, v2

    .line 408
    :try_start_4
    move-object/from16 v15, v30

    check-cast v15, Ly3/a;
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v3, 0x3

    :try_start_5
    invoke-virtual {v15, v3}, Ly3/b;->u(I)I

    move-result v15
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    int-to-float v15, v15

    goto :goto_4a

    :catch_4
    const/4 v3, 0x3

    :catch_5
    const/4 v15, 0x0

    goto :goto_4a

    :cond_97
    move v2, v0

    :goto_49
    move v15, v9

    goto :goto_4a

    :cond_98
    move-object/from16 v30, v0

    move-object/from16 v31, v3

    const/4 v3, 0x3

    .line 409
    invoke-virtual/range {v30 .. v30}, Ly3/c;->g()I

    move-result v0

    int-to-float v0, v0

    move v2, v0

    move v9, v2

    goto :goto_49

    .line 410
    :goto_4a
    iget-object v3, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 411
    invoke-virtual {v3, v0}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v0

    .line 412
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 413
    iput v0, v7, La4/f;->o0:I

    .line 414
    iget-object v0, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 415
    invoke-virtual {v0, v9}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v0

    .line 416
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 417
    iput v0, v7, La4/f;->q0:I

    .line 418
    iget-object v0, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 419
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v0

    .line 420
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 421
    iput v0, v7, La4/f;->p0:I

    .line 422
    iget-object v0, v6, Lu3/n;->a:Lio/sentry/android/replay/capture/p;

    .line 423
    invoke-virtual {v0, v15}, Lio/sentry/android/replay/capture/p;->d(F)F

    move-result v0

    .line 424
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 425
    iput v0, v7, La4/f;->r0:I

    goto :goto_4b

    :pswitch_2c
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v26, v9

    .line 426
    invoke-virtual {v14, v0}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v0}, Ly3/c;->g()I

    move-result v0

    .line 427
    iput v0, v7, La4/f;->s0:I

    :goto_4b
    move-object/from16 v9, v26

    move-object/from16 v2, v28

    move-object/from16 v3, v31

    goto/16 :goto_3c

    :pswitch_2d
    move-object/from16 v32, v7

    move-object/from16 v26, v9

    move-object/from16 v34, v12

    const/4 v3, 0x1

    .line 428
    invoke-static {v3, v6, v13, v14}, Lse/c;->N(ILu3/n;Ljava/lang/String;Ly3/f;)V

    goto :goto_4c

    :cond_99
    move-object/from16 v32, v7

    move-object/from16 v26, v9

    move-object/from16 v34, v12

    .line 429
    invoke-static {v6, v8, v13, v14}, Lse/c;->O(Lu3/n;Llp/m;Ljava/lang/String;Ly3/f;)V

    :cond_9a
    :goto_4c
    move-object/from16 v20, v10

    move-object/from16 v23, v11

    goto/16 :goto_5c

    :cond_9b
    move-object/from16 v32, v7

    move-object/from16 v26, v9

    move-object/from16 v34, v12

    .line 430
    instance-of v2, v0, Ly3/e;

    if-eqz v2, :cond_9a

    .line 431
    invoke-virtual {v0}, Ly3/c;->g()I

    move-result v0

    .line 432
    iget-object v2, v8, Llp/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :pswitch_2e
    move-object/from16 v32, v7

    move-object/from16 v26, v9

    move-object/from16 v34, v12

    .line 433
    instance-of v2, v0, Ly3/f;

    if-eqz v2, :cond_9a

    .line 434
    check-cast v0, Ly3/f;

    .line 435
    const-string v2, "tag"

    const-string v3, "ids"

    const-string v7, "step"

    const-string v9, "to"

    const-string v12, "from"

    invoke-virtual {v0}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v13

    .line 436
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 437
    invoke-virtual {v0, v14}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v15

    move-object/from16 v17, v0

    .line 438
    instance-of v0, v15, Ly3/e;

    if-eqz v0, :cond_9d

    .line 439
    invoke-virtual {v15}, Ly3/c;->g()I

    move-result v0

    .line 440
    iget-object v15, v8, Llp/m;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9c
    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    move-object/from16 v19, v13

    goto/16 :goto_53

    .line 441
    :cond_9d
    instance-of v0, v15, Ly3/f;

    if-eqz v0, :cond_9c

    .line 442
    check-cast v15, Ly3/f;

    .line 443
    invoke-virtual {v15, v12}, Ly3/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {v15, v9}, Ly3/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 444
    invoke-virtual {v15, v12}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v8, v0}, Llp/m;->s(Ly3/c;)F

    move-result v0

    move-object/from16 v20, v10

    .line 445
    invoke-virtual {v15, v9}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v10

    invoke-virtual {v8, v10}, Llp/m;->s(Ly3/c;)F

    move-result v10

    move-object/from16 v18, v9

    .line 446
    const-string v9, "prefix"

    invoke-virtual {v15, v9}, Ly3/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    .line 447
    const-string v9, "postfix"

    invoke-virtual {v15, v9}, Ly3/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 448
    iget-object v15, v8, Llp/m;->e:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9e

    .line 449
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    move-object/from16 v21, v9

    .line 450
    new-instance v9, Lz3/c;

    .line 451
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v11

    const/4 v11, 0x0

    .line 452
    iput-boolean v11, v9, Lz3/c;->a:Z

    const/4 v11, 0x0

    .line 453
    iput v11, v9, Lz3/c;->d:F

    if-nez v19, :cond_9f

    move-object/from16 v11, v23

    goto :goto_4e

    :cond_9f
    move-object/from16 v11, v19

    .line 454
    :goto_4e
    iput-object v11, v9, Lz3/c;->b:Ljava/lang/String;

    if-nez v21, :cond_a0

    move-object/from16 v11, v23

    goto :goto_4f

    :cond_a0
    move-object/from16 v11, v21

    .line 455
    :goto_4f
    iput-object v11, v9, Lz3/c;->c:Ljava/lang/String;

    .line 456
    iput v10, v9, Lz3/c;->e:F

    .line 457
    invoke-virtual {v15, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    iget-object v11, v8, Llp/m;->i:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    .line 459
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    float-to-int v0, v0

    float-to-int v10, v10

    move-object/from16 v19, v13

    move v13, v0

    :goto_50
    if-gt v0, v10, :cond_a1

    move/from16 v21, v0

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v25, v10

    iget-object v10, v9, Lz3/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v10, v9, Lz3/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-int v0, v0

    add-int/2addr v13, v0

    add-int/lit8 v0, v21, 0x1

    move/from16 v10, v25

    goto :goto_50

    .line 461
    :cond_a1
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_53

    :cond_a2
    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    move-object/from16 v19, v13

    .line 462
    invoke-virtual {v15, v12}, Ly3/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {v15, v7}, Ly3/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 463
    invoke-virtual {v15, v12}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    invoke-virtual {v8, v0}, Llp/m;->s(Ly3/c;)F

    move-result v0

    .line 464
    invoke-virtual {v15, v7}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v9

    invoke-virtual {v8, v9}, Llp/m;->s(Ly3/c;)F

    move-result v9

    .line 465
    iget-object v10, v8, Llp/m;->e:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a3

    .line 466
    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    :cond_a3
    new-instance v11, Lz3/e;

    .line 468
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 469
    iput v9, v11, Lz3/e;->a:F

    .line 470
    iput v0, v11, Lz3/e;->b:F

    .line 471
    invoke-virtual {v10, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    .line 472
    :cond_a4
    invoke-virtual {v15, v3}, Ly3/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 473
    invoke-virtual {v15, v3}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    .line 474
    instance-of v9, v0, Ly3/a;

    if-eqz v9, :cond_a6

    .line 475
    check-cast v0, Ly3/a;

    .line 476
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 477
    :goto_51
    iget-object v11, v0, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_a5

    .line 478
    invoke-virtual {v0, v10}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_51

    .line 479
    :cond_a5
    iget-object v0, v8, Llp/m;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    .line 480
    :cond_a6
    new-instance v2, Landroidx/constraintlayout/core/parser/CLParsingException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "no array found for key <ids>, found ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    invoke-virtual {v0}, Ly3/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v15}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Ly3/c;)V

    throw v2

    .line 482
    :cond_a7
    invoke-virtual {v15, v2}, Ly3/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 483
    invoke-virtual {v15, v2}, Ly3/b;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 484
    iget-object v9, v6, Lu3/n;->e:Ljava/util/HashMap;

    .line 485
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a8

    .line 486
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_52

    :cond_a8
    move-object/from16 v0, v16

    .line 487
    :goto_52
    iget-object v9, v8, Llp/m;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    :goto_53
    move-object/from16 v0, v17

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v23

    goto/16 :goto_4d

    :pswitch_2f
    move-object/from16 v32, v7

    move-object/from16 v26, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    move-object/from16 v34, v12

    .line 488
    instance-of v2, v0, Ly3/f;

    if-eqz v2, :cond_b6

    .line 489
    check-cast v0, Ly3/f;

    .line 490
    invoke-virtual {v0}, Ly3/b;->G()Ljava/util/ArrayList;

    move-result-object v2

    .line 491
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_aa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 492
    invoke-virtual {v0, v3}, Ly3/b;->r(Ljava/lang/String;)Ly3/c;

    move-result-object v7

    .line 493
    iget-object v9, v8, Llp/m;->i:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    .line 494
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ab

    .line 495
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_54

    :cond_ab
    move-object/from16 v3, v16

    :goto_54
    if-eqz v3, :cond_aa

    .line 496
    instance-of v9, v7, Ly3/f;

    if-eqz v9, :cond_aa

    .line 497
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_aa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 498
    move-object v10, v7

    check-cast v10, Ly3/f;

    invoke-static {v6, v8, v9, v10}, Lse/c;->O(Lu3/n;Llp/m;Ljava/lang/String;Ly3/f;)V

    goto :goto_55

    :pswitch_30
    move-object/from16 v32, v7

    move-object/from16 v26, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    move-object/from16 v34, v12

    .line 499
    instance-of v2, v0, Ly3/a;

    if-eqz v2, :cond_b6

    .line 500
    check-cast v0, Ly3/a;

    const/4 v2, 0x0

    .line 501
    :goto_56
    iget-object v3, v0, Ly3/b;->w:Ljava/util/ArrayList;

    .line 502
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b6

    .line 503
    invoke-virtual {v0, v2}, Ly3/b;->q(I)Ly3/c;

    move-result-object v3

    .line 504
    instance-of v7, v3, Ly3/a;

    if-eqz v7, :cond_b0

    .line 505
    check-cast v3, Ly3/a;

    .line 506
    iget-object v7, v3, Ly3/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x1

    if-le v7, v12, :cond_b5

    const/4 v7, 0x0

    .line 507
    invoke-virtual {v3, v7}, Ly3/b;->A(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_8

    :goto_57
    const/4 v7, -0x1

    goto :goto_58

    :sswitch_3a
    const-string v7, "hGuideline"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ac

    goto :goto_57

    :cond_ac
    const/4 v7, 0x3

    goto :goto_58

    :sswitch_3b
    const-string v7, "vChain"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ad

    goto :goto_57

    :cond_ad
    const/4 v7, 0x2

    goto :goto_58

    :sswitch_3c
    const-string v7, "hChain"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ae

    goto :goto_57

    :cond_ae
    const/4 v7, 0x1

    goto :goto_58

    :sswitch_3d
    const-string v7, "vGuideline"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_af

    goto :goto_57

    :cond_af
    const/4 v7, 0x0

    :goto_58
    packed-switch v7, :pswitch_data_9

    :cond_b0
    :goto_59
    const/4 v15, 0x1

    goto :goto_5b

    :pswitch_31
    const/4 v12, 0x1

    .line 508
    invoke-virtual {v3, v12}, Ly3/b;->q(I)Ly3/c;

    move-result-object v3

    .line 509
    instance-of v7, v3, Ly3/f;

    if-nez v7, :cond_b1

    goto :goto_5a

    .line 510
    :cond_b1
    check-cast v3, Ly3/f;

    invoke-virtual {v3, v4}, Ly3/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b2

    :goto_5a
    const/4 v12, 0x0

    goto :goto_59

    :cond_b2
    const/4 v12, 0x0

    .line 511
    invoke-static {v12, v6, v7, v3}, Lse/c;->N(ILu3/n;Ljava/lang/String;Ly3/f;)V

    goto :goto_59

    :pswitch_32
    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 512
    invoke-static {v15, v6, v8, v3}, Lse/c;->J(ILu3/n;Llp/m;Ly3/a;)V

    goto :goto_5b

    :pswitch_33
    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 513
    invoke-static {v12, v6, v8, v3}, Lse/c;->J(ILu3/n;Llp/m;Ly3/a;)V

    goto :goto_5b

    :pswitch_34
    const/4 v15, 0x1

    .line 514
    invoke-virtual {v3, v15}, Ly3/b;->q(I)Ly3/c;

    move-result-object v3

    .line 515
    instance-of v7, v3, Ly3/f;

    if-nez v7, :cond_b3

    goto :goto_5b

    .line 516
    :cond_b3
    check-cast v3, Ly3/f;

    invoke-virtual {v3, v4}, Ly3/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b4

    goto :goto_5b

    .line 517
    :cond_b4
    invoke-static {v15, v6, v7, v3}, Lse/c;->N(ILu3/n;Ljava/lang/String;Ly3/f;)V

    goto :goto_5b

    :cond_b5
    move v15, v12

    :goto_5b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_56

    :cond_b6
    :goto_5c
    move-object/from16 v10, v20

    move-object/from16 v11, v23

    move-object/from16 v9, v26

    move-object/from16 v7, v32

    move-object/from16 v12, v34

    const/4 v3, 0x0

    goto/16 :goto_4

    .line 518
    :cond_b7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    const/16 v16, 0x0

    .line 519
    sget-object v2, Ls7/h;->b:Ljava/lang/Object;

    .line 520
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->e:Ljava/lang/Object;

    check-cast v0, Ls7/d;

    iget-object v3, v1, Lio/sentry/android/replay/capture/d;->v:Ljava/lang/Object;

    check-cast v3, Landroid/net/ConnectivityManager;

    iget-object v4, v1, Lio/sentry/android/replay/capture/d;->i:Ljava/lang/Object;

    check-cast v4, Ls7/h;

    monitor-enter v2

    .line 521
    :try_start_6
    sget-object v5, Ls7/h;->c:Ljava/util/LinkedHashMap;

    .line 522
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 524
    invoke-static {}, Ln7/w;->c()Ln7/w;

    move-result-object v0

    .line 525
    sget v5, Ls7/k;->a:I

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 528
    sget-object v0, Ls7/h;->a:Ls7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    sput-object v16, Ls7/h;->d:Landroid/net/NetworkCapabilities;

    const/16 v24, 0x0

    .line 530
    sput-boolean v24, Ls7/h;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5d

    :catchall_0
    move-exception v0

    goto :goto_5e

    .line 531
    :cond_b8
    :goto_5d
    monitor-exit v2

    .line 532
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 533
    :goto_5e
    monitor-exit v2

    throw v0

    .line 534
    :pswitch_36
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->e:Ljava/lang/Object;

    check-cast v0, Lou/x;

    iget-boolean v0, v0, Lou/x;->d:Z

    if-eqz v0, :cond_b9

    .line 535
    invoke-static {}, Ln7/w;->c()Ln7/w;

    move-result-object v0

    .line 536
    sget v2, Ls7/k;->a:I

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->v:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v2, v1, Lio/sentry/android/replay/capture/d;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/internal/util/a;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 539
    :cond_b9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 540
    :pswitch_37
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->e:Ljava/lang/Object;

    check-cast v0, Lq2/a;

    iget-object v2, v1, Lio/sentry/android/replay/capture/d;->v:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/internal/util/f;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 541
    iget-object v2, v1, Lio/sentry/android/replay/capture/d;->i:Ljava/lang/Object;

    check-cast v2, Lq2/f2;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    invoke-static {v0}, Lcom/bumptech/glide/d;->w(Landroid/view/View;)Ld5/a;

    move-result-object v0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    iget-object v0, v0, Ld5/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 544
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 545
    :pswitch_38
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/capture/f;

    iget-object v2, v1, Lio/sentry/android/replay/capture/d;->e:Ljava/lang/Object;

    iget-object v3, v1, Lio/sentry/android/replay/capture/d;->v:Ljava/lang/Object;

    check-cast v3, Lio/sentry/android/replay/v;

    check-cast v2, Lio/sentry/android/replay/v;

    .line 546
    iget-object v2, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    if-eqz v2, :cond_ba

    .line 547
    const-string v4, "config.height"

    .line 548
    iget v5, v3, Lio/sentry/android/replay/v;->b:I

    .line 549
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lio/sentry/android/replay/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    :cond_ba
    iget-object v2, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    if-eqz v2, :cond_bb

    .line 551
    const-string v4, "config.width"

    .line 552
    iget v5, v3, Lio/sentry/android/replay/v;->a:I

    .line 553
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lio/sentry/android/replay/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    :cond_bb
    iget-object v2, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    if-eqz v2, :cond_bc

    .line 555
    const-string v4, "config.frame-rate"

    .line 556
    iget v5, v3, Lio/sentry/android/replay/v;->e:I

    .line 557
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lio/sentry/android/replay/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    :cond_bc
    iget-object v0, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    if-eqz v0, :cond_bd

    .line 559
    const-string v2, "config.bit-rate"

    .line 560
    iget v3, v3, Lio/sentry/android/replay/v;->f:I

    .line 561
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lio/sentry/android/replay/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    :cond_bd
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 563
    :pswitch_39
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 564
    iget-object v2, v1, Lio/sentry/android/replay/capture/d;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/replay/capture/f;

    .line 565
    iget-object v2, v2, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    if-eqz v2, :cond_be

    .line 566
    const-string v3, "segment.id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lio/sentry/android/replay/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    :cond_be
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6cbf819b -> :sswitch_2
        0x6fc27995 -> :sswitch_1
        0x72879d57 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a6caee6 -> :sswitch_c
        -0x50c12caa -> :sswitch_b
        -0x4aa718c7 -> :sswitch_a
        -0x32c34015 -> :sswitch_9
        -0x13db5c49 -> :sswitch_8
        0x1b9da -> :sswitch_7
        0x308b46 -> :sswitch_6
        0x5db01b6 -> :sswitch_5
        0x6a04ac4 -> :sswitch_4
        0x398f2168 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_20
        :pswitch_1c
        :pswitch_1c
        :pswitch_12
        :pswitch_20
        :pswitch_20
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4ac15883 -> :sswitch_19
        -0x49bfd1d7 -> :sswitch_18
        -0x47693271 -> :sswitch_17
        -0x32dd7fd1 -> :sswitch_16
        -0x31dbf925 -> :sswitch_15
        -0x300fc3ef -> :sswitch_14
        -0x2bab2063 -> :sswitch_13
        -0x21d289e1 -> :sswitch_12
        -0x1d240708 -> :sswitch_11
        0x305d4e -> :sswitch_10
        0x368f3a -> :sswitch_f
        0x36ba80 -> :sswitch_e
        0x37d04a -> :sswitch_d
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x669119bb -> :sswitch_1c
        -0x527265d5 -> :sswitch_1b
        0x1c155 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x40737a52 -> :sswitch_1f
        -0x395ff881 -> :sswitch_1e
        -0x21d289e1 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x527265d5 -> :sswitch_25
        0x188db -> :sswitch_24
        0x1c155 -> :sswitch_23
        0x32a007 -> :sswitch_22
        0x677c21c -> :sswitch_21
        0x68ac462 -> :sswitch_20
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x527265d5 -> :sswitch_2d
        -0x21d289e1 -> :sswitch_2c
        0x188db -> :sswitch_2b
        0x1c155 -> :sswitch_2a
        0x32a007 -> :sswitch_29
        0x677c21c -> :sswitch_28
        0x68ac462 -> :sswitch_27
        0x68b1db1 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        -0x55cd0a30 -> :sswitch_39
        -0x300fc3ef -> :sswitch_38
        -0x21d289e1 -> :sswitch_37
        0x305d4e -> :sswitch_36
        0x3581d9 -> :sswitch_35
        0x36ba80 -> :sswitch_34
        0x5cfee87 -> :sswitch_33
        0x686cad4 -> :sswitch_32
        0x688f269 -> :sswitch_31
        0x89c01c1 -> :sswitch_30
        0x389b97dd -> :sswitch_2f
        0x793284c5 -> :sswitch_2e
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        -0x6a6caee6 -> :sswitch_3d
        -0x4aa718c7 -> :sswitch_3c
        -0x32c34015 -> :sswitch_3b
        0x398f2168 -> :sswitch_3a
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method
