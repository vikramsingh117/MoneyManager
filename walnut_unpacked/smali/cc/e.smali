.class public final enum Lcc/e;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lcc/g;

.field public static final enum e:Lcc/e;

.field public static final enum i:Lcc/e;

.field public static final enum v:Lcc/e;

.field public static final synthetic w:[Lcc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcc/e;

    .line 2
    .line 3
    const-string v1, "ENDPOINT_SPIKY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcc/e;->e:Lcc/e;

    .line 10
    .line 11
    new-instance v1, Lcc/e;

    .line 12
    .line 13
    const-string v2, "ENDPOINT_A1"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcc/e;->i:Lcc/e;

    .line 20
    .line 21
    new-instance v2, Lcc/e;

    .line 22
    .line 23
    const-string v3, "ENDPOINT_HELLO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcc/e;

    .line 30
    .line 31
    const-string v4, "ENDPOINT_DEFINE_VARS"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lcc/e;->v:Lcc/e;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Lcc/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcc/e;->w:[Lcc/e;

    .line 44
    .line 45
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcc/g;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcc/e;->d:Lcc/g;

    .line 54
    .line 55
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcc/e;
    .locals 1

    .line 1
    const-class v0, Lcc/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcc/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcc/e;
    .locals 1

    .line 1
    sget-object v0, Lcc/e;->w:[Lcc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcc/e;

    .line 8
    .line 9
    return-object v0
.end method
