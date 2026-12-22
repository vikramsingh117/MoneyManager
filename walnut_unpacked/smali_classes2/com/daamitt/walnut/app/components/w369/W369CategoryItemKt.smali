.class public final Lcom/daamitt/walnut/app/components/w369/W369CategoryItemKt;
.super Ljava/lang/Object;
.source "W369CategoryItem.kt"


# direct methods
.method public static final toCategoryItem(Lv2/d2;)Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 2
    invoke-virtual {p0}, Lv2/d2;->l()Ljava/lang/String;

    move-result-object v2

    const-string v1, "name"

    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lv2/d2;->q()Ljava/lang/String;

    move-result-object v3

    const-string v1, "title"

    invoke-static {v3, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lv2/d2;->p()Ljava/lang/String;

    move-result-object v4

    const-string v1, "subtitle"

    invoke-static {v4, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lv2/d2;->g()Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "actualCategory"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 6
    invoke-virtual {p0}, Lv2/d2;->k()Ljava/lang/String;

    move-result-object v6

    const-string v1, "iconLight"

    invoke-static {v6, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lv2/d2;->j()Ljava/lang/String;

    move-result-object v7

    const-string v1, "iconDark"

    invoke-static {v7, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lv2/d2;->m()Ljava/lang/Long;

    move-result-object v1

    const-string v8, "offset"

    invoke-static {v1, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 9
    invoke-virtual {p0}, Lv2/d2;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v10, v10

    .line 10
    invoke-virtual {p0}, Lv2/d2;->o()Ljava/lang/Long;

    move-result-object v1

    const-string v11, "getSize()"

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 11
    invoke-virtual {p0}, Lv2/d2;->i()Ljava/lang/String;

    move-result-object v13

    const-string v1, "cardColorLight"

    invoke-static {v13, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lv2/d2;->h()Ljava/lang/String;

    move-result-object v14

    const-string p0, "cardColorDark"

    invoke-static {v14, p0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    .line 13
    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
