.class public final Lcom/google/android/gms/maps/GoogleMapOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-maps@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/GoogleMapOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Float;

.field public D:Ljava/lang/Float;

.field public E:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public F:Ljava/lang/Boolean;

.field public G:Ljava/lang/Integer;

.field public H:Ljava/lang/String;

.field public p:Ljava/lang/Boolean;

.field public q:Ljava/lang/Boolean;

.field public r:I

.field public s:Lcom/google/android/gms/maps/model/CameraPosition;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Boolean;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbb/e;

    invoke-direct {v0}, Lbb/e;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/GoogleMapOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->r:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BBILcom/google/android/gms/maps/model/CameraPosition;BBBBBBBBBLjava/lang/Float;Ljava/lang/Float;Lcom/google/android/gms/maps/model/LatLngBounds;BLjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->r:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Float;

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Float;

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Ljava/lang/String;

    invoke-static {p1}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->p:Ljava/lang/Boolean;

    invoke-static {p2}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->q:Ljava/lang/Boolean;

    move v1, p3

    iput v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->r:I

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->s:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {p5}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->t:Ljava/lang/Boolean;

    invoke-static {p6}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->u:Ljava/lang/Boolean;

    invoke-static {p7}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->v:Ljava/lang/Boolean;

    invoke-static {p8}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->w:Ljava/lang/Boolean;

    invoke-static {p9}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->x:Ljava/lang/Boolean;

    invoke-static {p10}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->y:Ljava/lang/Boolean;

    invoke-static {p11}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->z:Ljava/lang/Boolean;

    invoke-static {p12}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->A:Ljava/lang/Boolean;

    invoke-static {p13}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->B:Ljava/lang/Boolean;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Float;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Float;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-static/range {p17 .. p17}, Lkj/d0;->Q(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->F:Ljava/lang/Boolean;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Integer;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lz9/i$a;

    invoke-direct {v0, p0}, Lz9/i$a;-><init>(Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->r:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MapType"

    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->z:Ljava/lang/Boolean;

    const-string v2, "LiteMode"

    .line 4
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->s:Lcom/google/android/gms/maps/model/CameraPosition;

    const-string v2, "Camera"

    .line 5
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->u:Ljava/lang/Boolean;

    const-string v2, "CompassEnabled"

    .line 6
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->t:Ljava/lang/Boolean;

    const-string v2, "ZoomControlsEnabled"

    .line 7
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->v:Ljava/lang/Boolean;

    const-string v2, "ScrollGesturesEnabled"

    .line 8
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->w:Ljava/lang/Boolean;

    const-string v2, "ZoomGesturesEnabled"

    .line 9
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->x:Ljava/lang/Boolean;

    const-string v2, "TiltGesturesEnabled"

    .line 10
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->y:Ljava/lang/Boolean;

    const-string v2, "RotateGesturesEnabled"

    .line 11
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->F:Ljava/lang/Boolean;

    const-string v2, "ScrollGesturesEnabledDuringRotateOrZoom"

    .line 12
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->A:Ljava/lang/Boolean;

    const-string v2, "MapToolbarEnabled"

    .line 13
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->B:Ljava/lang/Boolean;

    const-string v2, "AmbientEnabled"

    .line 14
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Float;

    const-string v2, "MinZoomPreference"

    .line 15
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Float;

    const-string v2, "MaxZoomPreference"

    .line 16
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Integer;

    const-string v2, "BackgroundColor"

    .line 17
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Lcom/google/android/gms/maps/model/LatLngBounds;

    const-string v2, "LatLngBoundsForCameraTarget"

    .line 18
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->p:Ljava/lang/Boolean;

    const-string v2, "ZOrderOnTop"

    .line 19
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->q:Ljava/lang/Boolean;

    const-string v2, "UseViewLifecycleInFragment"

    .line 20
    invoke-virtual {v0, v2, v1}, Lz9/i$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz9/i$a;

    .line 21
    invoke-virtual {v0}, Lz9/i$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    .line 1
    invoke-static {p1, v0}, Landroidx/lifecycle/a0;->I(Landroid/os/Parcel;I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->p:Ljava/lang/Boolean;

    .line 3
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->q:Ljava/lang/Boolean;

    .line 5
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/4 v2, 0x3

    .line 6
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    .line 7
    iget v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->r:I

    const/4 v2, 0x4

    .line 8
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->x(Landroid/os/Parcel;II)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->s:Lcom/google/android/gms/maps/model/CameraPosition;

    const/4 v2, 0x5

    .line 10
    invoke-static {p1, v2, v1, p2}, Landroidx/lifecycle/a0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->t:Ljava/lang/Boolean;

    .line 11
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/4 v2, 0x6

    .line 12
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->u:Ljava/lang/Boolean;

    .line 13
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/4 v2, 0x7

    .line 14
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->v:Ljava/lang/Boolean;

    .line 15
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/16 v2, 0x8

    .line 16
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->w:Ljava/lang/Boolean;

    .line 17
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/16 v2, 0x9

    .line 18
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->x:Ljava/lang/Boolean;

    .line 19
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/16 v2, 0xa

    .line 20
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->y:Ljava/lang/Boolean;

    .line 21
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/16 v2, 0xb

    .line 22
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->z:Ljava/lang/Boolean;

    .line 23
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/16 v2, 0xc

    .line 24
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->A:Ljava/lang/Boolean;

    .line 25
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/16 v2, 0xe

    .line 26
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->B:Ljava/lang/Boolean;

    .line 27
    invoke-static {v1}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result v1

    const/16 v2, 0xf

    .line 28
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Float;

    const/16 v2, 0x10

    .line 30
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->v(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Float;

    const/16 v2, 0x11

    .line 32
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->v(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 33
    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Lcom/google/android/gms/maps/model/LatLngBounds;

    const/16 v2, 0x12

    .line 34
    invoke-static {p1, v2, v1, p2}, Landroidx/lifecycle/a0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->F:Ljava/lang/Boolean;

    .line 35
    invoke-static {p2}, Lkj/d0;->L(Ljava/lang/Boolean;)B

    move-result p2

    const/16 v1, 0x13

    .line 36
    invoke-static {p1, v1, p2}, Landroidx/lifecycle/a0;->r(Landroid/os/Parcel;IB)V

    .line 37
    iget-object p2, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Integer;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x40014

    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 p2, 0x15

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Ljava/lang/String;

    .line 41
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->C(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 42
    invoke-static {p1, v0}, Landroidx/lifecycle/a0;->J(Landroid/os/Parcel;I)V

    return-void
.end method
