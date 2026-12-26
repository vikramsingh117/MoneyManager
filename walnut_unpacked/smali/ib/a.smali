.class public final enum Lib/a;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum e:Lib/a;

.field public static final enum i:Lib/a;

.field public static final enum v:Lib/a;

.field public static final enum w:Lib/a;

.field public static final enum x:Lib/a;

.field public static final enum y:Lib/a;

.field public static final synthetic z:[Lib/a;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lib/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "simple"

    .line 5
    .line 6
    const-string v3, "SIMPLE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lib/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lib/a;->e:Lib/a;

    .line 12
    .line 13
    new-instance v1, Lib/a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "simple-image"

    .line 17
    .line 18
    const-string v4, "SIMPLE_WITH_IMAGE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lib/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lib/a;->i:Lib/a;

    .line 24
    .line 25
    new-instance v2, Lib/a;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "carousel"

    .line 29
    .line 30
    const-string v5, "CAROUSEL"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lib/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lib/a;->v:Lib/a;

    .line 36
    .line 37
    new-instance v3, Lib/a;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "carousel-image"

    .line 41
    .line 42
    const-string v6, "CAROUSEL_WITH_IMAGE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lib/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lib/a;->w:Lib/a;

    .line 48
    .line 49
    new-instance v4, Lib/a;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "message-icon"

    .line 53
    .line 54
    const-string v7, "MESSAGE_WITH_ICON"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lib/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lib/a;->x:Lib/a;

    .line 60
    .line 61
    new-instance v5, Lib/a;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "custom-key-value"

    .line 65
    .line 66
    const-string v8, "CUSTOM_KEY_VALUE"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lib/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lib/a;->y:Lib/a;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lib/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lib/a;->z:[Lib/a;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lib/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lib/a;
    .locals 1

    .line 1
    const-class v0, Lib/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lib/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lib/a;
    .locals 1

    .line 1
    sget-object v0, Lib/a;->z:[Lib/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lib/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lib/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lib/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
