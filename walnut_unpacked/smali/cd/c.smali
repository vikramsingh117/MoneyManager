.class public final enum Lcd/c;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lan/z;

.field public static final enum e:Lcd/c;

.field public static final enum i:Lcd/c;

.field public static final synthetic v:[Lcd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcd/c;

    .line 2
    .line 3
    const-string v1, "NO_INTERNET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcd/c;->e:Lcd/c;

    .line 10
    .line 11
    new-instance v1, Lcd/c;

    .line 12
    .line 13
    const-string v2, "OTHERS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcd/c;->i:Lcd/c;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcd/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcd/c;->v:[Lcd/c;

    .line 26
    .line 27
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lan/z;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcd/c;->d:Lan/z;

    .line 36
    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcd/c;
    .locals 1

    .line 1
    const-class v0, Lcd/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcd/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcd/c;
    .locals 1

    .line 1
    sget-object v0, Lcd/c;->v:[Lcd/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcd/c;

    .line 8
    .line 9
    return-object v0
.end method
