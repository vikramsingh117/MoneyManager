.class public final enum Leb/d;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum d:Leb/d;

.field public static final enum e:Leb/d;

.field public static final enum i:Leb/d;

.field public static final enum v:Leb/d;

.field public static final synthetic w:[Leb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Leb/d;

    .line 2
    .line 3
    const-string v1, "DOWNLOAD_NOTIFICATION_BITMAP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Leb/d;

    .line 10
    .line 11
    const-string v2, "DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leb/d;->d:Leb/d;

    .line 18
    .line 19
    new-instance v2, Leb/d;

    .line 20
    .line 21
    const-string v3, "DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Leb/d;

    .line 28
    .line 29
    const-string v4, "DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Leb/d;

    .line 36
    .line 37
    const-string v5, "DOWNLOAD_INAPP_BITMAP"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Leb/d;->e:Leb/d;

    .line 44
    .line 45
    new-instance v5, Leb/d;

    .line 46
    .line 47
    const-string v6, "DOWNLOAD_ANY_BITMAP"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Leb/d;

    .line 54
    .line 55
    const-string v7, "DOWNLOAD_BYTES"

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Leb/d;->i:Leb/d;

    .line 62
    .line 63
    new-instance v7, Leb/d;

    .line 64
    .line 65
    const-string v8, "DOWNLOAD_BYTES_WITH_TIME_LIMIT"

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Leb/d;->v:Leb/d;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Leb/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Leb/d;->w:[Leb/d;

    .line 78
    .line 79
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leb/d;
    .locals 1

    .line 1
    const-class v0, Leb/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leb/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leb/d;
    .locals 1

    .line 1
    sget-object v0, Leb/d;->w:[Leb/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leb/d;

    .line 8
    .line 9
    return-object v0
.end method
