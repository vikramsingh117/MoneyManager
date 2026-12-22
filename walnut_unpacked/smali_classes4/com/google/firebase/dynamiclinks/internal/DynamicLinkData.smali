.class public Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "DynamicLinkData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:J

.field public t:Landroid/os/Bundle;

.field public u:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhf/a;

    invoke-direct {v0}, Lhf/a;-><init>()V

    sput-object v0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->p:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->q:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->r:I

    .line 5
    iput-wide p4, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->s:J

    .line 6
    iput-object p6, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->t:Landroid/os/Bundle;

    .line 7
    iput-object p7, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->u:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final U0()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->t:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    .line 1
    invoke-static {p1, v0}, Landroidx/lifecycle/a0;->I(Landroid/os/Parcel;I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->p:Ljava/lang/String;

    const/4 v2, 0x1

    .line 3
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->C(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->q:Ljava/lang/String;

    const/4 v2, 0x2

    .line 5
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->C(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 6
    iget v1, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->r:I

    const/4 v2, 0x3

    .line 7
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->x(Landroid/os/Parcel;II)V

    .line 8
    iget-wide v1, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->s:J

    const/4 v3, 0x4

    .line 9
    invoke-static {p1, v3, v1, v2}, Landroidx/lifecycle/a0;->z(Landroid/os/Parcel;IJ)V

    .line 10
    invoke-virtual {p0}, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->U0()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Landroidx/lifecycle/a0;->q(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 11
    iget-object v1, p0, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->u:Landroid/net/Uri;

    const/4 v2, 0x6

    .line 12
    invoke-static {p1, v2, v1, p2}, Landroidx/lifecycle/a0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    invoke-static {p1, v0}, Landroidx/lifecycle/a0;->J(Landroid/os/Parcel;I)V

    return-void
.end method
