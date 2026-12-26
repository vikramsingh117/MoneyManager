.class public final enum Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgu/a;

.field private static final synthetic $VALUES:[Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

.field public static final enum DISABLED:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

.field public static final enum MANDATORY:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

.field public static final enum OPTIONAL:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;


# direct methods
.method private static final synthetic $values()[Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 3

    .line 1
    sget-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->MANDATORY:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    sget-object v1, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->OPTIONAL:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 4
    .line 5
    sget-object v2, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->DISABLED:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    const-string v1, "MANDATORY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->MANDATORY:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 10
    .line 11
    new-instance v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 12
    .line 13
    const-string v1, "OPTIONAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->OPTIONAL:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 20
    .line 21
    new-instance v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 22
    .line 23
    const-string v1, "DISABLED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->DISABLED:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 30
    .line 31
    invoke-static {}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->$values()[Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->$VALUES:[Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 36
    .line 37
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->$ENTRIES:Lgu/a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lgu/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgu/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->$ENTRIES:Lgu/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 1

    .line 1
    const-class v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 1

    .line 1
    sget-object v0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->$VALUES:[Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 8
    .line 9
    return-object v0
.end method
