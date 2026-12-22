.class public final Lcom/daamitt/walnut/app/components/w369/ShopPromotionItemKt;
.super Ljava/lang/Object;
.source "ShopPromotionItem.kt"


# direct methods
.method public static final toPromotionItemList(Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/a3;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {p0 .. p0}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lv2/a3;

    .line 4
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    move-object v3, v15

    .line 5
    invoke-virtual {v2}, Lv2/a3;->p()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    const-string v6, "it.promotionUUID"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Lv2/a3;->i()Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    const-string v7, "it.imageLight"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lv2/a3;->h()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    const-string v8, "it.imageDark"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Lv2/a3;->j()Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "it.isActive"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 9
    invoke-virtual {v2}, Lv2/a3;->m()Ljava/lang/Long;

    move-result-object v8

    const-string v9, "it.orderId"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 10
    invoke-virtual {v2}, Lv2/a3;->q()Ljava/lang/String;

    move-result-object v11

    move-object v10, v11

    const-string v12, "it.tag"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lv2/a3;->r()Ljava/lang/Long;

    move-result-object v11

    const-string v12, "it.validFrom"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 12
    invoke-virtual {v2}, Lv2/a3;->s()Ljava/lang/Long;

    move-result-object v13

    const-string v14, "it.validUpto"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object/from16 p0, v1

    .line 13
    invoke-virtual {v2}, Lv2/a3;->k()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v16, v15

    const-string v15, "it.isListType"

    invoke-static {v1, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v1, v16

    .line 14
    invoke-virtual {v2}, Lv2/a3;->n()Ljava/lang/String;

    move-result-object v16

    .line 15
    invoke-virtual {v2}, Lv2/a3;->o()Ljava/lang/String;

    move-result-object v17

    .line 16
    invoke-virtual {v2}, Lv2/a3;->l()Ljava/lang/String;

    move-result-object v18

    .line 17
    invoke-virtual {v2}, Lv2/a3;->g()Ljava/lang/String;

    move-result-object v19

    .line 18
    invoke-direct/range {v3 .. v19}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_0
    return-object v0
.end method
