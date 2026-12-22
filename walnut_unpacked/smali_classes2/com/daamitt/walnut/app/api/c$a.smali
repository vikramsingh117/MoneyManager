.class public final Lcom/daamitt/walnut/app/api/c$a;
.super Landroid/os/AsyncTask;
.source "HybridMerchantSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/api/c;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lv2/t;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/daamitt/walnut/app/api/c;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/api/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    iput-object p2, p0, Lcom/daamitt/walnut/app/api/c$a;->c:Landroid/content/Context;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    const-string v2, "HybridMerchantSearch"

    .line 2
    iget-object v0, v1, Lcom/daamitt/walnut/app/api/c$a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    const/4 v3, 0x0

    .line 3
    :try_start_0
    new-instance v4, Lv2/t;

    invoke-direct {v4}, Lv2/t;-><init>()V

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    new-instance v6, Lv2/s;

    invoke-direct {v6}, Lv2/s;-><init>()V

    .line 6
    iget-object v7, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 7
    iget-object v7, v7, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 8
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/s;->F(Ljava/lang/String;)Lv2/s;

    .line 9
    iget-object v7, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 10
    iget-object v7, v7, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v7

    const/16 v8, 0x12

    if-ne v7, v8, :cond_1

    .line 12
    iget-object v7, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 13
    iget-object v7, v7, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 14
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isWalnutMerchantTxn()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 15
    invoke-virtual {v6}, Lv2/s;->x()Lv2/s;

    const-string v7, "request search for VPA"

    .line 16
    invoke-static {v2, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lv2/s;->w(Ljava/lang/Boolean;)Lv2/s;

    const-string v7, "request search for UPI POS"

    .line 18
    invoke-static {v2, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_1
    :goto_0
    iget-object v7, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 20
    iget-object v7, v7, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 21
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 22
    iget-object v7, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 23
    iget-object v7, v7, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v7

    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/s;->y(Ljava/lang/Double;)Lv2/s;

    .line 25
    iget-object v7, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 26
    iget-object v7, v7, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 27
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v7

    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/s;->z(Ljava/lang/Double;)Lv2/s;

    .line 28
    iget-object v7, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 29
    iget-object v7, v7, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 30
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v7

    invoke-virtual {v7}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/s;->t(Ljava/lang/Double;)Lv2/s;

    .line 31
    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v4, v5}, Lv2/t;->h(Ljava/util/List;)Lv2/t;

    .line 33
    invoke-virtual {v0}, Lu2/a;->f()Lu2/a$l;

    move-result-object v0

    invoke-virtual {v0, v4}, Lu2/a$l;->a(Lv2/t;)Lu2/a$l$b;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/t;

    iput-object v0, v1, Lcom/daamitt/walnut/app/api/c$a;->a:Lv2/t;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Response from Walnut: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/daamitt/walnut/app/api/c$a;->a:Lv2/t;

    invoke-virtual {v4}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    .line 37
    iget-object v0, v1, Lcom/daamitt/walnut/app/api/c$a;->a:Lv2/t;

    invoke-virtual {v0}, Lv2/t;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 38
    iget-object v0, v1, Lcom/daamitt/walnut/app/api/c$a;->a:Lv2/t;

    invoke-virtual {v0}, Lv2/t;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/s;

    .line 39
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/LocalMerchant;->convertFromBackendResponse(Lv2/s;)Lcom/daamitt/walnut/app/components/LocalMerchant;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 40
    iget-object v6, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 41
    iget-object v6, v6, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 42
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v6

    const/4 v7, 0x0

    if-ne v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, v5, Lcom/daamitt/walnut/app/components/LocalMerchant;->isUPITxn:Z

    .line 43
    iget-object v6, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 44
    iget-object v6, v6, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 45
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v6, 0x3

    new-array v6, v6, [F

    .line 46
    iget-object v9, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 47
    iget-object v9, v9, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 48
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v9

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 49
    iget-object v11, v11, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 50
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v11

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    .line 51
    invoke-virtual {v4}, Lv2/s;->j()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v4}, Lv2/s;->k()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object/from16 v17, v6

    .line 52
    invoke-static/range {v9 .. v17}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v4, v6, v7

    .line 53
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/components/LocalMerchant;->setDistance(F)V

    .line 54
    :cond_5
    iget-object v4, v1, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v0, ""
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IllegalStateException "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iput-object v3, v1, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SecurityException "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iput-object v3, v1, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v4, "Exception during API call : "

    .line 61
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    iput-object v3, v1, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    goto :goto_3

    :catch_3
    move-exception v0

    const-string v4, "Exception during API call "

    .line 64
    invoke-static {v2, v4, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    iput-object v3, v1, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    :goto_3
    const-string v0, "Could not connect, try again later..."

    goto :goto_4

    :catch_4
    move-exception v0

    const-string v4, "InterruptedIOException : Cancelled? "

    .line 66
    invoke-static {v2, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iput-object v3, v1, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HybridMerchantSearch"

    const-string v1, "isCancelled"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/api/c;->f:Lcom/daamitt/walnut/app/api/c$b;

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 7
    invoke-interface {v1, v0, v2, p1}, Lcom/daamitt/walnut/app/api/c$b;->u(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/api/c;->f:Lcom/daamitt/walnut/app/api/c$b;

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 12
    invoke-interface {v1, v0, v2, p1}, Lcom/daamitt/walnut/app/api/c$b;->u(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 15
    iget-object v0, p1, Lcom/daamitt/walnut/app/api/c;->f:Lcom/daamitt/walnut/app/api/c$b;

    .line 16
    iget-object v1, p1, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, p1, v1, v2}, Lcom/daamitt/walnut/app/api/c$b;->N(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/c$a;->d:Lcom/daamitt/walnut/app/api/c;

    .line 19
    iget-object v0, p1, Lcom/daamitt/walnut/app/api/c;->f:Lcom/daamitt/walnut/app/api/c$b;

    .line 20
    iget-object v1, p1, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/c$a;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p1, v1, v2}, Lcom/daamitt/walnut/app/api/c$b;->N(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    return-void
.end method
