.class public final enum Lfa/b;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum d:Lfa/b;

.field public static final enum e:Lfa/b;

.field public static final i:Lfa/b;

.field public static final synthetic v:[Lfa/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfa/b;

    .line 2
    .line 3
    const-string v1, "PREFER_ARGB_8888"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfa/b;->d:Lfa/b;

    .line 10
    .line 11
    new-instance v1, Lfa/b;

    .line 12
    .line 13
    const-string v2, "PREFER_RGB_565"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lfa/b;->e:Lfa/b;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lfa/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lfa/b;->v:[Lfa/b;

    .line 26
    .line 27
    sput-object v0, Lfa/b;->i:Lfa/b;

    .line 28
    .line 29
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfa/b;
    .locals 1

    .line 1
    const-class v0, Lfa/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfa/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfa/b;
    .locals 1

    .line 1
    sget-object v0, Lfa/b;->v:[Lfa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfa/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfa/b;

    .line 8
    .line 9
    return-object v0
.end method
