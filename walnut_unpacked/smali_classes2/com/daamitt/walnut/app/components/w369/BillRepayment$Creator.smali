.class public final Lcom/daamitt/walnut/app/components/w369/BillRepayment$Creator;
.super Ljava/lang/Object;
.source "UserBillDetails.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/w369/BillRepayment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/daamitt/walnut/app/components/w369/BillRepayment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/daamitt/walnut/app/components/w369/BillRepayment;
    .locals 10

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/BillRepayment;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/w369/BillRepayment;-><init>(Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/w369/BillRepayment$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/daamitt/walnut/app/components/w369/BillRepayment;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/daamitt/walnut/app/components/w369/BillRepayment;
    .locals 0

    new-array p1, p1, [Lcom/daamitt/walnut/app/components/w369/BillRepayment;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/w369/BillRepayment$Creator;->newArray(I)[Lcom/daamitt/walnut/app/components/w369/BillRepayment;

    move-result-object p1

    return-object p1
.end method
