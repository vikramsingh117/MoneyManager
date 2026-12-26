.class public final Lone/upswing/sdk/util/SimCardDetail;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final countryIso:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final simCarrierName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final simDefaultType:Lone/upswing/sdk/util/SimDefaultType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final simDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final simIndex:I

.field private final simSlotNumber:I

.field private final simSubscriptionId:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;Lone/upswing/sdk/util/SimDefaultType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lone/upswing/sdk/util/SimDefaultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 5
    .line 6
    iput p2, p0, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 7
    .line 8
    iput p3, p0, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 9
    .line 10
    iput-object p4, p0, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 13
    .line 14
    iput-object p6, p0, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lone/upswing/sdk/util/SimCardDetail;IIILjava/lang/String;Lone/upswing/sdk/util/SimDefaultType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lone/upswing/sdk/util/SimCardDetail;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lone/upswing/sdk/util/SimCardDetail;->copy(IIILjava/lang/String;Lone/upswing/sdk/util/SimDefaultType;Ljava/lang/String;Ljava/lang/String;)Lone/upswing/sdk/util/SimCardDetail;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lone/upswing/sdk/util/SimDefaultType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IIILjava/lang/String;Lone/upswing/sdk/util/SimDefaultType;Ljava/lang/String;Ljava/lang/String;)Lone/upswing/sdk/util/SimCardDetail;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lone/upswing/sdk/util/SimDefaultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lone/upswing/sdk/util/SimCardDetail;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lone/upswing/sdk/util/SimCardDetail;-><init>(IIILjava/lang/String;Lone/upswing/sdk/util/SimDefaultType;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lone/upswing/sdk/util/SimCardDetail;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lone/upswing/sdk/util/SimCardDetail;

    .line 12
    .line 13
    iget v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 14
    .line 15
    iget v3, p1, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 21
    .line 22
    iget v3, p1, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 28
    .line 29
    iget v3, p1, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 46
    .line 47
    iget-object v3, p1, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final getCountryIso()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimCarrierName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimDefaultType()Lone/upswing/sdk/util/SimDefaultType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSimSlotNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSimSubscriptionId()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SimCardDetail(simIndex="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simIndex:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", simSlotNumber="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simSlotNumber:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", simSubscriptionId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simSubscriptionId:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", simCarrierName="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simCarrierName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", simDefaultType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simDefaultType:Lone/upswing/sdk/util/SimDefaultType;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", simDisplayName="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->simDisplayName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", countryIso="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lone/upswing/sdk/util/SimCardDetail;->countryIso:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
