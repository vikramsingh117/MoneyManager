.class public final enum Lob/i;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum e:Lob/i;

.field public static final synthetic i:[Lob/i;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lob/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "template"

    .line 5
    .line 6
    const-string v3, "TEMPLATE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lob/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lob/i;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "function"

    .line 15
    .line 16
    const-string v4, "FUNCTION"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lob/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lob/i;->e:Lob/i;

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lob/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lob/i;->i:[Lob/i;

    .line 28
    .line 29
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lob/i;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lob/i;
    .locals 1

    .line 1
    const-class v0, Lob/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lob/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lob/i;
    .locals 1

    .line 1
    sget-object v0, Lob/i;->i:[Lob/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lob/i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lob/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
