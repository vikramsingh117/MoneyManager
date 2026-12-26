.class public final enum Lcom/daamitt/walnut/app/components/CreditTabPosition;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/CreditTabPosition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgu/a;

.field private static final synthetic $VALUES:[Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public static final enum AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public static final enum AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public static final Companion:Lcom/daamitt/walnut/app/components/CreditTabPosition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public static final enum XIAOMI_EASY_FINANCE_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;


# instance fields
.field private final productName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/daamitt/walnut/app/components/CreditTabPosition;
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2
    .line 3
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 4
    .line 5
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 6
    .line 7
    sget-object v3, Lcom/daamitt/walnut/app/components/CreditTabPosition;->XIAOMI_EASY_FINANCE_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AXPL"

    .line 5
    .line 6
    const-string v3, "AXIO_PAY_LATER_TAB_POSITION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 12
    .line 13
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "PL"

    .line 17
    .line 18
    const-string v3, "PERSONAL_LOAN_TAB_POSITION"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 24
    .line 25
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "APL"

    .line 29
    .line 30
    const-string v3, "AMAZON_PAY_LATER_TAB_POSITION"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 36
    .line 37
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "XEF"

    .line 41
    .line 42
    const-string v3, "XIAOMI_EASY_FINANCE_TAB_POSITION"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->XIAOMI_EASY_FINANCE_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 48
    .line 49
    invoke-static {}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$values()[Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$VALUES:[Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 54
    .line 55
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$ENTRIES:Lgu/a;

    .line 60
    .line 61
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition$Companion;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/CreditTabPosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->Companion:Lcom/daamitt/walnut/app/components/CreditTabPosition$Companion;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->productName:Ljava/lang/String;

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
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$ENTRIES:Lgu/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditTabPosition;
    .locals 1

    .line 1
    const-class v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daamitt/walnut/app/components/CreditTabPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$VALUES:[Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->productName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
