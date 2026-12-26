.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;
    .locals 4

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo$Creator;->newArray(I)[Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;

    move-result-object p1

    return-object p1
.end method
