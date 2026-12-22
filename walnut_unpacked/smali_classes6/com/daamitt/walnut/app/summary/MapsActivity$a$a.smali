.class public final Lcom/daamitt/walnut/app/summary/MapsActivity$a$a;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Lbb/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a(Lbb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/MapsActivity$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/MapsActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$a$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$a$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/MapsActivity;->S:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v2, v1, Lcom/google/android/gms/maps/model/LatLngBounds;->p:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->p:D

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->q:D

    iget-object v1, v1, Lcom/google/android/gms/maps/model/LatLngBounds;->q:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v1, Lcom/google/android/gms/maps/model/LatLng;->p:D

    iget-wide v9, v1, Lcom/google/android/gms/maps/model/LatLng;->q:D

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-object v9, v0

    invoke-static/range {v1 .. v9}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const-string v1, "Bounds are "

    .line 2
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v0, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "KM apart"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MapsActivity"

    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    aget v0, v0, v2

    const v1, 0x459c4000    # 5000.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const-string v0, "Bounds less than 5KM apart"

    .line 4
    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$a$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 6
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->S:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->U0()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, La1/e;->F(Lcom/google/android/gms/maps/model/LatLng;F)La4/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbb/a;->b(La4/a;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$a$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity$a;->a:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/MapsActivity;->S:Lcom/google/android/gms/maps/model/LatLngBounds;

    const/16 v2, 0x64

    invoke-static {v0, v2}, La1/e;->E(Lcom/google/android/gms/maps/model/LatLngBounds;I)La4/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbb/a;->b(La4/a;)V

    :goto_0
    return-void
.end method
