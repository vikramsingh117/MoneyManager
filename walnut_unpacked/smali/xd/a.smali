.class public final Lxd/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lyj/f0;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;D)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "splitUser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p3, p0, Lxd/a;->a:D

    .line 15
    .line 16
    const-string p3, ""

    .line 17
    .line 18
    iput-object p3, p0, Lxd/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lxd/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->getMobileNumber()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p3, p2}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 35
    .line 36
    const-string p3, "displayName"

    .line 37
    .line 38
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lxd/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 44
    .line 45
    const-string p3, "phoneNo"

    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lxd/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    iput-object p1, p0, Lxd/a;->d:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    return-void
.end method
