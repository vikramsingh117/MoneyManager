.class public final enum Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgu/a;

.field private static final synthetic $VALUES:[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum REJECTED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;


# instance fields
.field private final level:I


# direct methods
.method private static final synthetic $values()[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 7

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 8
    .line 9
    sget-object v4, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 10
    .line 11
    sget-object v5, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 12
    .line 13
    sget-object v6, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->REJECTED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 12
    .line 13
    const-string v1, "NOT_ACTIVATED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 22
    .line 23
    const-string v1, "APPROVED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 32
    .line 33
    const-string v1, "CUSTOMER_ACCEPTANCE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 42
    .line 43
    const-string v1, "KYC"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 50
    .line 51
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 52
    .line 53
    const-string v1, "DISBURSED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 62
    .line 63
    const-string v1, "REJECTED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->REJECTED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 70
    .line 71
    invoke-static {}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$values()[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$VALUES:[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 76
    .line 77
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$ENTRIES:Lgu/a;

    .line 82
    .line 83
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->level:I

    .line 5
    .line 6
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
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$ENTRIES:Lgu/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$VALUES:[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->level:I

    .line 2
    .line 3
    return v0
.end method
