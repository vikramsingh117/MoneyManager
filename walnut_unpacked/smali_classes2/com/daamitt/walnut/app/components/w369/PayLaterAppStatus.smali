.class public final enum Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
.super Ljava/lang/Enum;
.source "PayLaterAppStatus.kt"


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


# static fields
.field private static final synthetic $VALUES:[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

.field public static final enum DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum REJECTED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public static final enum UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;


# instance fields
.field private final level:I


# direct methods
.method private static final synthetic $values()[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->REJECTED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v1, "NOT_ACTIVATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v1, "APPROVED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v1, "CUSTOMER_ACCEPTANCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v1, "KYC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v1, "DISBURSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v1, "REJECTED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->REJECTED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    invoke-static {}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$values()[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$VALUES:[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;-><init>(Lbj/e;)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    return-object p0
.end method

.method public static values()[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->$VALUES:[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->level:I

    return v0
.end method
