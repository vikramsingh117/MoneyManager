.class public final Lr4/o$a;
.super Landroid/widget/Filter;
.source "PlacesAutoCompleteAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/o;->getFilter()Landroid/widget/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr4/o;


# direct methods
.method public constructor <init>(Lr4/o;)V
    .locals 0

    iput-object p1, p0, Lr4/o$a;->a:Lr4/o;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 18

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Landroid/widget/Filter$FilterResults;

    invoke-direct {v2}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, v1, Lr4/o$a;->a:Lr4/o;

    .line 4
    iget v3, v0, Lr4/o;->r:I

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lr4/o$a;->a:Lr4/o;

    .line 6
    iget-object v5, v5, Lr4/o;->s:Landroid/location/Location;

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Place nearby search for : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PlacesAutoCompAdapt"

    invoke-static {v8, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x2

    if-ne v3, v7, :cond_3

    .line 11
    :try_start_0
    sget-object v9, Lr4/o;->w:Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    iget-object v10, v0, Lr4/o;->u:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x1388

    const-string v3, "utf8"

    .line 13
    invoke-static {v4, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 14
    invoke-interface/range {v9 .. v14}, Lcom/daamitt/walnut/app/api/GoogleApiInterface;->nearbySearch(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lretrofit2/Call;

    move-result-object v3

    .line 15
    invoke-interface {v3}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Result from Google Places "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v3, v3, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->merchants:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/LocalMerchant;

    .line 20
    iget-object v5, v0, Lr4/o;->v:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/LocalMerchant;->setPosName(Ljava/lang/String;)V

    .line 21
    iget-object v5, v4, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    const-string v7, "establishment"

    .line 22
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v9, 0x0

    .line 23
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lcom/daamitt/walnut/app/components/LocalMerchant;->merchantId:Ljava/lang/Long;

    .line 24
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v4, Lcom/daamitt/walnut/app/components/LocalMerchant;->online:Ljava/lang/Boolean;

    const-string v5, "google_name"

    .line 25
    iput-object v5, v4, Lcom/daamitt/walnut/app/components/LocalMerchant;->source:Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/daamitt/walnut/app/components/LocalMerchant;->translateCategories(Landroid/content/Context;Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    .line 27
    iget-object v5, v0, Lr4/o;->s:Landroid/location/Location;

    if-eqz v5, :cond_2

    const/4 v7, 0x3

    new-array v7, v7, [F

    .line 28
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    iget-object v5, v0, Lr4/o;->s:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    iget-object v5, v4, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v5, v4, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object/from16 v17, v7

    .line 30
    invoke-static/range {v9 .. v17}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 v5, 0x0

    aget v5, v7, v5

    .line 31
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/LocalMerchant;->setDistance(F)V

    .line 32
    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_3
    :goto_1
    iput-object v6, v2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v2, Landroid/widget/Filter$FilterResults;->count:I

    :cond_4
    return-object v2
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lr4/o$a;->a:Lr4/o;

    .line 2
    iget-object p1, p1, Lr4/o;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lr4/o$a;->a:Lr4/o;

    .line 6
    iget-object p1, p1, Lr4/o;->q:Ljava/util/ArrayList;

    .line 7
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lr4/o$a;->a:Lr4/o;

    .line 9
    iget-object p1, p1, Lr4/o;->t:Lr4/o$b;

    if-eqz p1, :cond_3

    .line 10
    check-cast p1, Lx4/d;

    iget-object p2, p1, Lx4/d;->p:Ljava/lang/Object;

    check-cast p2, Ly5/k0;

    iget-object p1, p1, Lx4/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/b5;

    sget v0, Lcom/daamitt/walnut/app/pfm/b5;->r:I

    const-string v0, "$this_apply"

    .line 11
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p2, Ly5/k0;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p2, Ly5/k0;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/b5;->p:Lcom/daamitt/walnut/app/components/LocalMerchant;

    .line 15
    iget-object v1, p2, Ly5/k0;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    const-string v1, "Merchant not found, set as typed"

    .line 16
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/LocalMerchant;->vicinity:Ljava/lang/String;

    const-string v1, "other"

    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La1/e;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/b5;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_2
    iget-object p1, p2, Ly5/k0;->d:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.PlacesAutoCompleteAdapter"

    invoke-static {p1, p2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr4/o;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    :cond_3
    iget-object p1, p0, Lr4/o$a;->a:Lr4/o;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
