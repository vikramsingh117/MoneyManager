.class Lcom/daamitt/walnut/app/components/ShortSms$1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/ShortSms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/daamitt/walnut/app/components/ShortSms;",
        ">;"
    }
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 1

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-direct {v0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ShortSms$1;->createFromParcel(Landroid/os/Parcel;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/daamitt/walnut/app/components/ShortSms;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ShortSms$1;->newArray(I)[Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    return-object p1
.end method
