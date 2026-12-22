.class public final Lcom/google/android/gms/internal/vision/zzs;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/vision/zzs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lza/e4;

    invoke-direct {v0}, Lza/e4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/vision/zzs;->p:I

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/vision/zzs;->q:I

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/vision/zzs;->r:I

    .line 5
    iput-wide p4, p0, Lcom/google/android/gms/internal/vision/zzs;->s:J

    .line 6
    iput p6, p0, Lcom/google/android/gms/internal/vision/zzs;->t:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    .line 1
    invoke-static {p1, p2}, Landroidx/lifecycle/a0;->I(Landroid/os/Parcel;I)I

    move-result p2

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->p:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->x(Landroid/os/Parcel;II)V

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->q:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->x(Landroid/os/Parcel;II)V

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->r:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->x(Landroid/os/Parcel;II)V

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/vision/zzs;->s:J

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, Landroidx/lifecycle/a0;->z(Landroid/os/Parcel;IJ)V

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->t:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->x(Landroid/os/Parcel;II)V

    .line 7
    invoke-static {p1, p2}, Landroidx/lifecycle/a0;->J(Landroid/os/Parcel;I)V

    return-void
.end method
