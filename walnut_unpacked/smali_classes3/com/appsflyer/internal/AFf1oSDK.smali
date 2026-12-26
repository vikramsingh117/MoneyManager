.class public final Lcom/appsflyer/internal/AFf1oSDK;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFAdRevenueData:I = 0x1

.field private static getMonetizationNetwork:J

.field private static getRevenue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4b

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x62

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x0

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static AFAdRevenueData()V
    .locals 2

    .line 1
    const-wide v0, -0x7afc9da6cf1611b4L    # -1.629451331151877E-284

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lcom/appsflyer/internal/AFf1oSDK;->getMonetizationNetwork:J

    .line 7
    .line 8
    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x11

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    .line 22
    .line 23
    :cond_0
    check-cast p0, [C

    .line 24
    .line 25
    new-instance v0, Lcom/appsflyer/internal/AFk1nSDK;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1nSDK;-><init>()V

    .line 28
    .line 29
    .line 30
    iput p1, v0, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:I

    .line 31
    .line 32
    array-length p1, p0

    .line 33
    new-array v1, p1, [J

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 37
    .line 38
    sget v3, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x63

    .line 41
    .line 42
    rem-int/lit16 v3, v3, 0x80

    .line 43
    .line 44
    sput v3, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    .line 45
    .line 46
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 47
    .line 48
    array-length v4, p0

    .line 49
    if-ge v3, v4, :cond_1

    .line 50
    .line 51
    sget v4, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x2d

    .line 54
    .line 55
    rem-int/lit16 v4, v4, 0x80

    .line 56
    .line 57
    sput v4, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    .line 58
    .line 59
    aget-char v4, p0, v3

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    int-to-long v6, v3

    .line 63
    iget v8, v0, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:I

    .line 64
    .line 65
    int-to-long v8, v8

    .line 66
    mul-long/2addr v6, v8

    .line 67
    xor-long/2addr v4, v6

    .line 68
    sget-wide v6, Lcom/appsflyer/internal/AFf1oSDK;->getMonetizationNetwork:J

    .line 69
    .line 70
    const-wide v8, 0x6c574ba822439305L    # 7.842411273814288E213

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    xor-long/2addr v6, v8

    .line 76
    xor-long/2addr v4, v6

    .line 77
    aput-wide v4, v1, v3

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    iput v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-array p1, p1, [C

    .line 85
    .line 86
    iput v2, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 87
    .line 88
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 89
    .line 90
    array-length v4, p0

    .line 91
    if-ge v3, v4, :cond_3

    .line 92
    .line 93
    sget v4, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x31

    .line 96
    .line 97
    rem-int/lit16 v5, v4, 0x80

    .line 98
    .line 99
    sput v5, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    .line 100
    .line 101
    rem-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    aget-wide v4, v1, v3

    .line 106
    .line 107
    long-to-int v4, v4

    .line 108
    int-to-char v4, v4

    .line 109
    aput-char v4, p1, v3

    .line 110
    .line 111
    :goto_2
    iput v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    aget-wide v4, v1, v3

    .line 115
    .line 116
    long-to-int v4, v4

    .line 117
    int-to-char v4, v4

    .line 118
    aput-char v4, p1, v3

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 126
    .line 127
    .line 128
    aput-object p0, p2, v2

    .line 129
    .line 130
    return-void
.end method

.method private static getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    const-string/jumbo v2, "\u2063"

    .line 14
    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    filled-new-array {p1, p2, p3, p4, v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFj1dSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 p2, 0x47

    .line 37
    .line 38
    if-ge p1, p2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    filled-new-array {p1, p2, p3, p4, v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFj1dSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ge p1, v1, :cond_2

    .line 58
    .line 59
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x17

    .line 62
    .line 63
    rem-int/lit16 p2, p1, 0x80

    .line 64
    .line 65
    sput p2, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    .line 66
    .line 67
    rem-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static getMonetizationNetwork(Lcom/appsflyer/internal/AFi1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1xSDK;
    .locals 4
    .param p0    # Lcom/appsflyer/internal/AFi1zSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/appsflyer/internal/AFi1xSDK;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1fSDK;

    .line 8
    .line 9
    sget-object p2, Lcom/appsflyer/internal/AFh1fSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1fSDK;

    .line 10
    .line 11
    if-ne p0, p2, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFi1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-byte v2, v2

    .line 25
    add-int/lit16 v2, v2, 0x9f0

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "\u7d7a\u7495\u6ea0\u60b7\u5ac6\u4cd4\u46e4\u38f6\u3202\u2417\u1e28\u1035\u0a4f\ufc5e\uf66f\ue87a\ue38b\ud5a0\ucfb3\uc1c1\ubbd7\uadeb\ua7f7\u9908\u9315\u852e\u7f3b\u7138\u6b5b\u5d69\u577e\u4e89\u409f\u3ab0\u2cc2\u26d0\u18e3\u1283\u0406\ufe17\uf027\uea4b\udc4a\ud62d\uc86a\uc27b\ub588\uaf9c\ua1ae\u9bc2\u8dd4\u87e3\u79f2\u7305\u6511\u5f21\u5136\u4b3f\u3d5d\u3769\u2979\u2089\u1a99\u0cd9"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lcom/appsflyer/internal/AFf1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1fSDK;

    .line 44
    .line 45
    sget-object v2, Lcom/appsflyer/internal/AFh1fSDK;->getRevenue:Lcom/appsflyer/internal/AFh1fSDK;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string p2, ""

    .line 64
    .line 65
    move-object p3, v0

    .line 66
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1zSDK;->getRevenue:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-string v0, "android"

    .line 82
    .line 83
    const-string v1, "v1"

    .line 84
    .line 85
    invoke-static {p3, p0, v0, v1, p2}, Lcom/appsflyer/internal/AFf1oSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance p1, Lcom/appsflyer/internal/AFi1xSDK;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1uSDK;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1uSDK;

    .line 101
    .line 102
    :goto_1
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method


# virtual methods
.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1xSDK;
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFi1zSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x29

    .line 6
    .line 7
    rem-int/lit16 v1, v0, 0x80

    .line 8
    .line 9
    sput v1, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFf1oSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFi1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1xSDK;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget p2, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x51

    .line 27
    .line 28
    rem-int/lit16 p3, p2, 0x80

    .line 29
    .line 30
    sput p3, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    .line 31
    .line 32
    rem-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    throw v1

    .line 38
    :cond_1
    throw v1

    .line 39
    :cond_2
    new-instance p1, Lcom/appsflyer/internal/AFi1xSDK;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    sget-object p3, Lcom/appsflyer/internal/AFi1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1uSDK;

    .line 43
    .line 44
    invoke-direct {p1, p2, p3}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
