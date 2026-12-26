.class public final enum Lzb/o;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum e:Lzb/o;

.field public static final enum i:Lzb/o;

.field public static final enum v:Lzb/o;

.field public static final enum w:Lzb/o;

.field public static final synthetic x:[Lzb/o;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzb/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "simple"

    .line 5
    .line 6
    const-string v3, "SimpleMessage"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lzb/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzb/o;->e:Lzb/o;

    .line 12
    .line 13
    new-instance v1, Lzb/o;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "message-icon"

    .line 17
    .line 18
    const-string v4, "IconMessage"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lzb/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lzb/o;->i:Lzb/o;

    .line 24
    .line 25
    new-instance v2, Lzb/o;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "carousel"

    .line 29
    .line 30
    const-string v5, "CarouselMessage"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lzb/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lzb/o;->v:Lzb/o;

    .line 36
    .line 37
    new-instance v3, Lzb/o;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "carousel-image"

    .line 41
    .line 42
    const-string v6, "CarouselImageMessage"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lzb/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lzb/o;->w:Lzb/o;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lzb/o;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lzb/o;->x:[Lzb/o;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzb/o;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzb/o;
    .locals 1

    .line 1
    const-class v0, Lzb/o;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzb/o;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzb/o;
    .locals 1

    .line 1
    sget-object v0, Lzb/o;->x:[Lzb/o;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzb/o;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzb/o;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
