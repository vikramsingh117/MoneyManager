.class public final Lcom/google/android/gms/maps/model/MarkerOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public p:Lcom/google/android/gms/maps/model/LatLng;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Llg/c;

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb/e;

    invoke-direct {v0}, Ldb/e;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/MarkerOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->t:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->u:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->w:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->x:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->y:F

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->z:F

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->A:F

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;FFZZZFFFFF)V
    .locals 4

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->t:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->u:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->w:Z

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->x:Z

    const/4 v3, 0x0

    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->y:F

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->z:F

    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->A:F

    iput v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->p:Lcom/google/android/gms/maps/model/LatLng;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->q:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->r:Ljava/lang/String;

    if-nez p4, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->s:Llg/c;

    goto :goto_0

    :cond_0
    new-instance v1, Llg/c;

    .line 3
    invoke-static {p4}, Lga/b$a;->G0(Landroid/os/IBinder;)Lga/b;

    move-result-object v2

    invoke-direct {v1, v2}, Llg/c;-><init>(Lga/b;)V

    iput-object v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->s:Llg/c;

    :goto_0
    move v1, p5

    .line 4
    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->t:F

    move v1, p6

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->u:F

    move v1, p7

    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->v:Z

    move v1, p8

    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->w:Z

    move v1, p9

    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->x:Z

    move v1, p10

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->y:F

    move v1, p11

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->z:F

    move/from16 v1, p12

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->A:F

    move/from16 v1, p13

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    move/from16 v1, p14

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->C:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    .line 1
    invoke-static {p1, v0}, Landroidx/lifecycle/a0;->I(Landroid/os/Parcel;I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->p:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v2, 0x2

    .line 3
    invoke-static {p1, v2, v1, p2}, Landroidx/lifecycle/a0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 4
    iget-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->q:Ljava/lang/String;

    const/4 v1, 0x3

    .line 5
    invoke-static {p1, v1, p2}, Landroidx/lifecycle/a0;->C(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->r:Ljava/lang/String;

    const/4 v1, 0x4

    .line 7
    invoke-static {p1, v1, p2}, Landroidx/lifecycle/a0;->C(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->s:Llg/c;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p2, Llg/c;->p:Ljava/lang/Object;

    check-cast p2, Lga/b;

    .line 9
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_0
    const/4 v1, 0x5

    .line 10
    invoke-static {p1, v1, p2}, Landroidx/lifecycle/a0;->w(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x6

    .line 11
    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->t:F

    .line 12
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->u(Landroid/os/Parcel;IF)V

    const/4 p2, 0x7

    .line 13
    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->u:F

    .line 14
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->u(Landroid/os/Parcel;IF)V

    const/16 p2, 0x8

    .line 15
    iget-boolean v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->v:Z

    .line 16
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->p(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    .line 17
    iget-boolean v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->w:Z

    .line 18
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->p(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    .line 19
    iget-boolean v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->x:Z

    .line 20
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->p(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    .line 21
    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->y:F

    .line 22
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->u(Landroid/os/Parcel;IF)V

    const/16 p2, 0xc

    .line 23
    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->z:F

    .line 24
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->u(Landroid/os/Parcel;IF)V

    const/16 p2, 0xd

    .line 25
    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->A:F

    .line 26
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->u(Landroid/os/Parcel;IF)V

    const/16 p2, 0xe

    .line 27
    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    .line 28
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->u(Landroid/os/Parcel;IF)V

    const/16 p2, 0xf

    .line 29
    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->C:F

    .line 30
    invoke-static {p1, p2, v1}, Landroidx/lifecycle/a0;->u(Landroid/os/Parcel;IF)V

    .line 31
    invoke-static {p1, v0}, Landroidx/lifecycle/a0;->J(Landroid/os/Parcel;I)V

    return-void
.end method
