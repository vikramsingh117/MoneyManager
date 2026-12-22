.class public final Lcom/google/android/gms/common/zzo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-basement@@18.1.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Landroid/content/Context;

.field public final t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv9/t;

    invoke-direct {v0}, Lv9/t;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzo;->p:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/common/zzo;->q:Z

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzo;->r:Z

    invoke-static {p4}, Lga/b$a;->G0(Landroid/os/IBinder;)Lga/b;

    move-result-object p1

    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/common/zzo;->s:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/google/android/gms/common/zzo;->t:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    .line 1
    invoke-static {p1, p2}, Landroidx/lifecycle/a0;->I(Landroid/os/Parcel;I)I

    move-result p2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/zzo;->p:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->C(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzo;->q:Z

    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->p(Landroid/os/Parcel;IZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzo;->r:Z

    const/4 v1, 0x3

    .line 5
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->p(Landroid/os/Parcel;IZ)V

    iget-object v0, p0, Lcom/google/android/gms/common/zzo;->s:Landroid/content/Context;

    .line 6
    new-instance v1, Lga/c;

    invoke-direct {v1, v0}, Lga/c;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 7
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a0;->w(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzo;->t:Z

    const/4 v1, 0x5

    .line 8
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/a0;->p(Landroid/os/Parcel;IZ)V

    .line 9
    invoke-static {p1, p2}, Landroidx/lifecycle/a0;->J(Landroid/os/Parcel;I)V

    return-void
.end method
