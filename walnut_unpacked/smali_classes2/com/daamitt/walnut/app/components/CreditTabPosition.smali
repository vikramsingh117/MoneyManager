.class public final enum Lcom/daamitt/walnut/app/components/CreditTabPosition;
.super Ljava/lang/Enum;
.source "CreditTabPosition.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public static final enum AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public static final enum AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public static final enum PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;


# instance fields
.field private final position:I


# direct methods
.method private static final synthetic $values()[Lcom/daamitt/walnut/app/components/CreditTabPosition;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/daamitt/walnut/app/components/CreditTabPosition;

    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    const-string v1, "AXIO_PAY_LATER_TAB_POSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    const-string v1, "AMAZON_PAY_LATER_TAB_POSITION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    const-string v1, "PERSONAL_LOAN_TAB_POSITION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-static {}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$values()[Lcom/daamitt/walnut/app/components/CreditTabPosition;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$VALUES:[Lcom/daamitt/walnut/app/components/CreditTabPosition;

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

    iput p3, p0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->position:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditTabPosition;
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    return-object p0
.end method

.method public static values()[Lcom/daamitt/walnut/app/components/CreditTabPosition;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->$VALUES:[Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/daamitt/walnut/app/components/CreditTabPosition;

    return-object v0
.end method


# virtual methods
.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->position:I

    return v0
.end method
