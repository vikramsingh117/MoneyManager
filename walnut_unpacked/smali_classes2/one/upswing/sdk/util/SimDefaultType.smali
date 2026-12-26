.class public final enum Lone/upswing/sdk/util/SimDefaultType;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/upswing/sdk/util/SimDefaultType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgu/a;

.field private static final synthetic $VALUES:[Lone/upswing/sdk/util/SimDefaultType;

.field public static final enum BOTH:Lone/upswing/sdk/util/SimDefaultType;

.field public static final enum NONE:Lone/upswing/sdk/util/SimDefaultType;

.field public static final enum NOT_APPLICABLE:Lone/upswing/sdk/util/SimDefaultType;

.field public static final enum SMS:Lone/upswing/sdk/util/SimDefaultType;

.field public static final enum VOICE:Lone/upswing/sdk/util/SimDefaultType;


# direct methods
.method private static final synthetic $values()[Lone/upswing/sdk/util/SimDefaultType;
    .locals 5

    .line 1
    sget-object v0, Lone/upswing/sdk/util/SimDefaultType;->SMS:Lone/upswing/sdk/util/SimDefaultType;

    .line 2
    .line 3
    sget-object v1, Lone/upswing/sdk/util/SimDefaultType;->VOICE:Lone/upswing/sdk/util/SimDefaultType;

    .line 4
    .line 5
    sget-object v2, Lone/upswing/sdk/util/SimDefaultType;->BOTH:Lone/upswing/sdk/util/SimDefaultType;

    .line 6
    .line 7
    sget-object v3, Lone/upswing/sdk/util/SimDefaultType;->NONE:Lone/upswing/sdk/util/SimDefaultType;

    .line 8
    .line 9
    sget-object v4, Lone/upswing/sdk/util/SimDefaultType;->NOT_APPLICABLE:Lone/upswing/sdk/util/SimDefaultType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lone/upswing/sdk/util/SimDefaultType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lone/upswing/sdk/util/SimDefaultType;

    .line 2
    .line 3
    const-string v1, "SMS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/util/SimDefaultType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lone/upswing/sdk/util/SimDefaultType;->SMS:Lone/upswing/sdk/util/SimDefaultType;

    .line 10
    .line 11
    new-instance v0, Lone/upswing/sdk/util/SimDefaultType;

    .line 12
    .line 13
    const-string v1, "VOICE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/util/SimDefaultType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lone/upswing/sdk/util/SimDefaultType;->VOICE:Lone/upswing/sdk/util/SimDefaultType;

    .line 20
    .line 21
    new-instance v0, Lone/upswing/sdk/util/SimDefaultType;

    .line 22
    .line 23
    const-string v1, "BOTH"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/util/SimDefaultType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lone/upswing/sdk/util/SimDefaultType;->BOTH:Lone/upswing/sdk/util/SimDefaultType;

    .line 30
    .line 31
    new-instance v0, Lone/upswing/sdk/util/SimDefaultType;

    .line 32
    .line 33
    const-string v1, "NONE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/util/SimDefaultType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lone/upswing/sdk/util/SimDefaultType;->NONE:Lone/upswing/sdk/util/SimDefaultType;

    .line 40
    .line 41
    new-instance v0, Lone/upswing/sdk/util/SimDefaultType;

    .line 42
    .line 43
    const-string v1, "NOT_APPLICABLE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lone/upswing/sdk/util/SimDefaultType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lone/upswing/sdk/util/SimDefaultType;->NOT_APPLICABLE:Lone/upswing/sdk/util/SimDefaultType;

    .line 50
    .line 51
    invoke-static {}, Lone/upswing/sdk/util/SimDefaultType;->$values()[Lone/upswing/sdk/util/SimDefaultType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lone/upswing/sdk/util/SimDefaultType;->$VALUES:[Lone/upswing/sdk/util/SimDefaultType;

    .line 56
    .line 57
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lone/upswing/sdk/util/SimDefaultType;->$ENTRIES:Lgu/a;

    .line 62
    .line 63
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
    sget-object v0, Lone/upswing/sdk/util/SimDefaultType;->$ENTRIES:Lgu/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/upswing/sdk/util/SimDefaultType;
    .locals 1

    .line 1
    const-class v0, Lone/upswing/sdk/util/SimDefaultType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lone/upswing/sdk/util/SimDefaultType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lone/upswing/sdk/util/SimDefaultType;
    .locals 1

    .line 1
    sget-object v0, Lone/upswing/sdk/util/SimDefaultType;->$VALUES:[Lone/upswing/sdk/util/SimDefaultType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lone/upswing/sdk/util/SimDefaultType;

    .line 8
    .line 9
    return-object v0
.end method
