.class public final enum Ll8/b;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum i:Ll8/b;

.field public static final enum v:Ll8/b;

.field public static final synthetic w:[Ll8/b;


# instance fields
.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll8/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ENABLED"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Ll8/b;-><init>(ZZLjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ll8/b;->i:Ll8/b;

    .line 11
    .line 12
    new-instance v2, Ll8/b;

    .line 13
    .line 14
    const-string v4, "READ_ONLY"

    .line 15
    .line 16
    invoke-direct {v2, v1, v3, v4, v1}, Ll8/b;-><init>(ZZLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ll8/b;

    .line 20
    .line 21
    const-string v5, "WRITE_ONLY"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v4, v3, v1, v5, v6}, Ll8/b;-><init>(ZZLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ll8/b;

    .line 28
    .line 29
    const-string v5, "DISABLED"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v1, v3, v3, v5, v6}, Ll8/b;-><init>(ZZLjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ll8/b;->v:Ll8/b;

    .line 36
    .line 37
    filled-new-array {v0, v2, v4, v1}, [Ll8/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ll8/b;->w:[Ll8/b;

    .line 42
    .line 43
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll8/b;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ll8/b;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll8/b;
    .locals 1

    .line 1
    const-class v0, Ll8/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll8/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll8/b;
    .locals 1

    .line 1
    sget-object v0, Ll8/b;->w:[Ll8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll8/b;

    .line 8
    .line 9
    return-object v0
.end method
