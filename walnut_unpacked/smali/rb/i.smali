.class public final enum Lrb/i;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final e:Ln6/g0;

.field public static final enum i:Lrb/i;

.field public static final enum v:Lrb/i;

.field public static final synthetic w:[Lrb/i;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lrb/i;

    .line 2
    .line 3
    const-string v1, "GreaterThan"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lrb/i;

    .line 10
    .line 11
    const-string v2, "Equals"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lrb/i;->i:Lrb/i;

    .line 18
    .line 19
    new-instance v2, Lrb/i;

    .line 20
    .line 21
    const-string v3, "LessThan"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lrb/i;

    .line 28
    .line 29
    const-string v4, "Contains"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lrb/i;

    .line 36
    .line 37
    const-string v5, "Between"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lrb/i;

    .line 44
    .line 45
    const/4 v6, 0x5

    .line 46
    const/16 v7, 0xf

    .line 47
    .line 48
    const-string v8, "NotEquals"

    .line 49
    .line 50
    invoke-direct {v5, v8, v6, v7}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lrb/i;

    .line 54
    .line 55
    const/4 v7, 0x6

    .line 56
    const/16 v8, 0x1a

    .line 57
    .line 58
    const-string v9, "Set"

    .line 59
    .line 60
    invoke-direct {v6, v9, v7, v8}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lrb/i;

    .line 64
    .line 65
    const/4 v8, 0x7

    .line 66
    const/16 v9, 0x1b

    .line 67
    .line 68
    const-string v10, "NotSet"

    .line 69
    .line 70
    invoke-direct {v7, v10, v8, v9}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v7, Lrb/i;->v:Lrb/i;

    .line 74
    .line 75
    new-instance v8, Lrb/i;

    .line 76
    .line 77
    const/16 v9, 0x8

    .line 78
    .line 79
    const/16 v10, 0x1c

    .line 80
    .line 81
    const-string v11, "NotContains"

    .line 82
    .line 83
    invoke-direct {v8, v11, v9, v10}, Lrb/i;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v0 .. v8}, [Lrb/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lrb/i;->w:[Lrb/i;

    .line 91
    .line 92
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 93
    .line 94
    .line 95
    new-instance v0, Ln6/g0;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ln6/g0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lrb/i;->e:Ln6/g0;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrb/i;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrb/i;
    .locals 1

    .line 1
    const-class v0, Lrb/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrb/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrb/i;
    .locals 1

    .line 1
    sget-object v0, Lrb/i;->w:[Lrb/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrb/i;

    .line 8
    .line 9
    return-object v0
.end method
