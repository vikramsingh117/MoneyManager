.class public final enum Lcf/f;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lan/x;

.field public static final enum e:Lcf/f;

.field public static final enum i:Lcf/f;

.field public static final synthetic v:[Lcf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcf/f;

    .line 2
    .line 3
    const-string v1, "IN_PROCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcf/f;

    .line 10
    .line 11
    const-string v2, "OPEN"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcf/f;->e:Lcf/f;

    .line 18
    .line 19
    new-instance v2, Lcf/f;

    .line 20
    .line 21
    const-string v3, "CLOSED"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcf/f;->i:Lcf/f;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lcf/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcf/f;->v:[Lcf/f;

    .line 34
    .line 35
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lan/x;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcf/f;->d:Lan/x;

    .line 44
    .line 45
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcf/f;
    .locals 1

    .line 1
    const-class v0, Lcf/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcf/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcf/f;
    .locals 1

    .line 1
    sget-object v0, Lcf/f;->v:[Lcf/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcf/f;

    .line 8
    .line 9
    return-object v0
.end method
