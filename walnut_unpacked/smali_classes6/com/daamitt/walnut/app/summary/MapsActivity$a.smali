.class public final Lcom/daamitt/walnut/app/summary/MapsActivity$a;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Lbb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/MapsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/MapsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbb/a;)V
    .locals 21

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    move-object/from16 v2, p1

    .line 2
    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    const-string v0, "MapsActivity"

    const-string v2, "---------- Got GoogleMap -----------"

    .line 3
    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->b0:Z

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    .line 6
    invoke-virtual {v2}, Lbb/a;->c()V

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 8
    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 9
    iget-wide v3, v3, Lcom/daamitt/walnut/app/summary/MapsActivity;->Z:J

    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    cmp-long v8, v3, v5

    if-eqz v8, :cond_0

    .line 10
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v2, v3, v0}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v2, v3, v7}, Ljava/util/Calendar;->add(II)V

    .line 14
    :goto_0
    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 15
    iget-wide v3, v3, Lcom/daamitt/walnut/app/summary/MapsActivity;->a0:J

    const/4 v8, 0x0

    cmp-long v9, v3, v5

    if-eqz v9, :cond_1

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 17
    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 18
    iget-wide v4, v4, Lcom/daamitt/walnut/app/summary/MapsActivity;->a0:J

    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "end : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {v3, v4, v0}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, v8

    .line 22
    :goto_1
    sget-object v4, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v5, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v4, 0x4

    new-array v11, v4, [I

    fill-array-data v11, :array_0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 23
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    if-eqz v3, :cond_2

    .line 24
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object v15, v8

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 25
    invoke-virtual/range {v9 .. v20}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 26
    new-instance v3, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 27
    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lcom/daamitt/walnut/app/summary/MapsActivity;->T:Ljava/util/HashMap;

    .line 28
    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    .line 29
    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lcom/daamitt/walnut/app/summary/MapsActivity;->V:Ljava/util/ArrayList;

    .line 30
    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    new-instance v5, Lcom/daamitt/walnut/app/adapters/j;

    iget-object v6, v4, Lcom/daamitt/walnut/app/summary/MapsActivity;->V:Ljava/util/ArrayList;

    invoke-direct {v5, v4, v6, v7, v8}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    iput-object v5, v4, Lcom/daamitt/walnut/app/summary/MapsActivity;->W:Lcom/daamitt/walnut/app/adapters/j;

    .line 31
    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v4, v4, Lcom/daamitt/walnut/app/summary/MapsActivity;->W:Lcom/daamitt/walnut/app/adapters/j;

    new-instance v5, Lq4/i1;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v6}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    .line 32
    iput-object v5, v4, Lcom/daamitt/walnut/app/adapters/j;->v:Landroid/view/View$OnClickListener;

    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 34
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v8

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_3

    .line 35
    new-instance v9, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 36
    iget-wide v10, v9, Lcom/google/android/gms/maps/model/LatLng;->p:D

    const-wide/16 v12, 0x0

    cmpl-double v8, v10, v12

    if-eqz v8, :cond_3

    iget-wide v10, v9, Lcom/google/android/gms/maps/model/LatLng;->q:D

    cmpl-double v8, v10, v12

    if-eqz v8, :cond_3

    .line 37
    iget-object v5, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v5, v5, Lcom/daamitt/walnut/app/summary/MapsActivity;->X:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v8

    int-to-long v10, v8

    invoke-virtual {v5, v10, v11}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "Account not found! ID: "

    .line 38
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 39
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 40
    :cond_5
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v5

    .line 41
    :goto_5
    iget-object v8, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 42
    iget-object v8, v8, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    .line 43
    new-instance v10, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v10}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 44
    iput-object v9, v10, Lcom/google/android/gms/maps/model/MarkerOptions;->p:Lcom/google/android/gms/maps/model/LatLng;

    .line 45
    iget-object v11, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 46
    iget-object v11, v11, Lcom/daamitt/walnut/app/summary/MapsActivity;->L:Ljava/text/NumberFormat;

    .line 47
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    .line 48
    iput-object v11, v10, Lcom/google/android/gms/maps/model/MarkerOptions;->q:Ljava/lang/String;

    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    .line 50
    iput-object v5, v10, Lcom/google/android/gms/maps/model/MarkerOptions;->r:Ljava/lang/String;

    .line 51
    invoke-virtual {v8, v10}, Lbb/a;->a(Lcom/google/android/gms/maps/model/MarkerOptions;)Ldb/a;

    move-result-object v5

    .line 52
    iget-object v8, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v8, v8, Lcom/daamitt/walnut/app/summary/MapsActivity;->T:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :try_start_0
    iget-object v10, v5, Ldb/a;->a:Lua/i;

    invoke-interface {v10}, Lua/i;->i()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    invoke-virtual {v8, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v6, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v6, v6, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v5, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 57
    iget v6, v5, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    if-ne v6, v7, :cond_7

    .line 58
    iput v4, v5, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 59
    :cond_7
    :goto_6
    invoke-virtual {v3, v9}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$a;

    const/4 v5, 0x1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 60
    new-instance v2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 61
    invoke-direct {v2, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v2

    .line 62
    :cond_8
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 63
    iget v6, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    if-eq v6, v7, :cond_9

    .line 64
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldb/a;

    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/summary/MapsActivity;->s(Ldb/a;)V

    goto :goto_7

    .line 65
    :cond_9
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->O:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 67
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 68
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->O:Landroid/widget/LinearLayout;

    .line 69
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->K:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_7
    if-eqz v5, :cond_a

    .line 71
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 72
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    .line 73
    invoke-virtual {v5, v2}, Lbb/a;->h(Lbb/a$c;)V

    .line 74
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v3

    iput-object v3, v2, Lcom/daamitt/walnut/app/summary/MapsActivity;->S:Lcom/google/android/gms/maps/model/LatLngBounds;

    const/4 v2, 0x3

    new-array v2, v2, [F

    .line 75
    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v3, v3, Lcom/daamitt/walnut/app/summary/MapsActivity;->S:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v5, v3, Lcom/google/android/gms/maps/model/LatLngBounds;->p:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v6, v5, Lcom/google/android/gms/maps/model/LatLng;->p:D

    iget-wide v8, v5, Lcom/google/android/gms/maps/model/LatLng;->q:D

    iget-object v3, v3, Lcom/google/android/gms/maps/model/LatLngBounds;->q:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v10, v3, Lcom/google/android/gms/maps/model/LatLng;->p:D

    iget-wide v12, v3, Lcom/google/android/gms/maps/model/LatLng;->q:D

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-object v13, v2

    invoke-static/range {v5 .. v13}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const-string v3, "Bounds are "

    .line 76
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v2, v2, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v2, v4

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "KM apart"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 79
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    .line 80
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->S:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->U0()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, La1/e;->F(Lcom/google/android/gms/maps/model/LatLng;F)La4/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbb/a;->e(La4/a;)V

    .line 81
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 82
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    .line 83
    new-instance v2, Lcom/daamitt/walnut/app/summary/MapsActivity$a$a;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/summary/MapsActivity$a$a;-><init>(Lcom/daamitt/walnut/app/summary/MapsActivity$a;)V

    invoke-virtual {v0, v2}, Lbb/a;->g(Lbb/a$b;)V

    goto :goto_8

    .line 84
    :cond_a
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 85
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->K:Landroid/widget/TextView;

    .line 86
    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->map_empty_tip:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_8
    return-void

    :array_0
    .array-data 4
        0x3
        0x2
        0x1
        0xf
    .end array-data
.end method
