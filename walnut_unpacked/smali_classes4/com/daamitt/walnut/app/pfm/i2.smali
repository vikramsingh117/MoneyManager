.class public final synthetic Lcom/daamitt/walnut/app/pfm/i2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbb/c;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/i2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    return-void
.end method


# virtual methods
.method public final a(Lbb/a;)V
    .locals 9

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/i2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->A0:Lbb/a;

    .line 3
    invoke-static {v0}, Lbb/b;->a(Landroid/content/Context;)I

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->k0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->http_api_key:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "resources.getString(R.string.http_api_key)"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://maps.googleapis.com/maps/api/place/details/json?key="

    .line 7
    invoke-static {v2, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "&placeid="

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->k0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sb.toString()"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->X0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/a;

    .line 12
    new-instance v2, Lc1/b;

    invoke-direct {v2, p1}, Lc1/b;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lrh/m;->create(Lrh/p;)Lrh/m;

    move-result-object p1

    .line 13
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {p1, v2}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    .line 14
    sget-object v2, Lni/a;->b:Lrh/u;

    .line 15
    invoke-virtual {p1, v2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    .line 16
    new-instance v2, Lx4/q;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lc1/f;->s:Lc1/f;

    invoke-virtual {p1, v2, v0}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Luh/a;->b(Luh/b;)Z

    goto/16 :goto_8

    .line 18
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v1, "txn"

    const/4 v2, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p1

    const-wide v3, 0x4056800000000000L    # 90.0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    cmpg-double p1, v7, v3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    cmpg-double p1, v7, v3

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_7

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 21
    :cond_7
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    cmpg-double p1, v7, v3

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_b

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    cmpg-double p1, v7, v3

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_e

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 22
    :cond_b
    :goto_5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    goto :goto_6

    :cond_c
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 23
    :cond_d
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 24
    :cond_e
    :goto_6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    const/16 v1, 0x8

    if-eqz p1, :cond_f

    iget-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->x0:Z

    if-nez p1, :cond_f

    .line 25
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->A0:Lbb/a;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbb/a;->c()V

    .line 26
    iput v6, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->B0:I

    .line 27
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->A0:Lbb/a;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    :try_start_0
    iget-object p1, p1, Lbb/a;->a:Lcb/b;

    .line 29
    invoke-interface {p1}, Lcb/b;->I()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->A0:Lbb/a;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbb/a;->d()Lt1/a;

    move-result-object p1

    invoke-virtual {p1}, Lt1/a;->b()V

    .line 31
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 32
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->A0:Lbb/a;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p1, v3}, La1/e;->F(Lcom/google/android/gms/maps/model/LatLng;F)La4/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbb/a;->e(La4/a;)V

    .line 33
    new-instance v2, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 34
    iput-object p1, v2, Lcom/google/android/gms/maps/model/MarkerOptions;->p:Lcom/google/android/gms/maps/model/LatLng;

    .line 35
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->A0:Lbb/a;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lbb/a;->a(Lcom/google/android/gms/maps/model/MarkerOptions;)Ldb/a;

    goto :goto_7

    :catch_0
    move-exception p1

    .line 36
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 37
    :cond_f
    iput v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->B0:I

    .line 38
    :goto_7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->s0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_10

    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->F:Landroid/widget/LinearLayout;

    iget v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->B0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_8
    return-void

    .line 40
    :cond_11
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 41
    :cond_12
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method
