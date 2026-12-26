.class public final enum Lge/e;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum e:Lge/e;

.field public static final enum i:Lge/e;

.field public static final enum v:Lge/e;

.field public static final synthetic w:[Lge/e;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lge/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget v2, Lcom/daamitt/walnut/app/components/R$string;->equally:I

    .line 5
    .line 6
    const-string v3, "EQUALLY"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lge/e;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lge/e;->e:Lge/e;

    .line 12
    .line 13
    new-instance v1, Lge/e;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->by_amount:I

    .line 17
    .line 18
    const-string v4, "BY_AMOUNT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lge/e;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lge/e;->i:Lge/e;

    .line 24
    .line 25
    new-instance v2, Lge/e;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    sget v4, Lcom/daamitt/walnut/app/components/R$string;->by_share:I

    .line 29
    .line 30
    const-string v5, "BY_SHARE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lge/e;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lge/e;->v:Lge/e;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lge/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lge/e;->w:[Lge/e;

    .line 42
    .line 43
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lge/e;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge/e;
    .locals 1

    .line 1
    const-class v0, Lge/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lge/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lge/e;
    .locals 1

    .line 1
    sget-object v0, Lge/e;->w:[Lge/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lge/e;

    .line 8
    .line 9
    return-object v0
.end method
