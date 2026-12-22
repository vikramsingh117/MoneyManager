.class public final synthetic Lx4/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lr4/o$b;
.implements Lg9/a$a;
.implements Llb/c;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lx4/d;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx4/d;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx4/d;->p:Ljava/lang/Object;

    check-cast v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;

    iget-object v3, v0, Lx4/d;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    .line 1
    instance-of v5, v1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;

    if-eqz v5, :cond_6

    .line 2
    check-cast v1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;

    .line 3
    iget-object v5, v1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->merchants:Ljava/util/ArrayList;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->merchants:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/LocalMerchant;

    .line 6
    iget-object v6, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    if-eqz v6, :cond_2

    const-string v7, "establishment"

    .line 7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const-wide/16 v6, 0x0

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->merchantId:Ljava/lang/Long;

    .line 9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->online:Ljava/lang/Boolean;

    const-string v6, "google_name"

    .line 10
    iput-object v6, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->source:Ljava/lang/String;

    .line 11
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/components/LocalMerchant;->translateCategories(Landroid/content/Context;Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    .line 12
    iget-object v6, v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/LocalMerchant;->setPosName(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 13
    iget-object v7, v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    const/4 v7, 0x3

    new-array v7, v7, [F

    .line 14
    iget-object v9, v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v9

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    iget-object v11, v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v11

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    iget-object v13, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v13, v13, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v13, v13, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    .line 15
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v15, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v15, v15, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v15, v15, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object/from16 v17, v7

    .line 16
    invoke-static/range {v9 .. v17}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v9, v7, v8

    .line 17
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/LocalMerchant;->setDistance(F)V

    aget v7, v7, v8

    const/high16 v9, 0x44fa0000    # 2000.0f

    cmpl-float v7, v7, v9

    if-lez v7, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v6, :cond_1

    .line 18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_4
    iget-object v1, v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->b:Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;

    check-cast v1, Lcom/daamitt/walnut/app/api/d;

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/api/d;->a(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 20
    :cond_5
    :goto_1
    iget-object v1, v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->b:Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;

    check-cast v1, Lcom/daamitt/walnut/app/api/d;

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/api/d;->a(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 21
    :cond_6
    iget-object v1, v2, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->b:Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;

    check-cast v1, Lcom/daamitt/walnut/app/api/d;

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/api/d;->a(Ljava/util/ArrayList;)V

    :goto_2
    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx4/d;->p:Ljava/lang/Object;

    check-cast v0, Le9/k;

    iget-object v1, p0, Lx4/d;->q:Ljava/lang/Object;

    check-cast v1, Ly8/q;

    iget-object v0, v0, Le9/k;->c:Lf9/d;

    invoke-interface {v0, v1}, Lf9/d;->E(Ly8/q;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final h(Llb/g;)V
    .locals 2

    iget-object v0, p0, Lx4/d;->p:Ljava/lang/Object;

    check-cast v0, Lwf/i;

    iget-object v1, p0, Lx4/d;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v0, v1, p1}, Lwf/i;->a(Lwf/i;Landroid/content/Intent;Llb/g;)V

    return-void
.end method
