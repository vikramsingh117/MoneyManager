.class public final enum Lnj/j;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Ln6/b0;

.field public static final enum e:Lnj/j;

.field public static final enum i:Lnj/j;

.field public static final enum v:Lnj/j;

.field public static final synthetic w:[Lnj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnj/j;

    .line 2
    .line 3
    const-string v1, "PAY_LATER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnj/j;->e:Lnj/j;

    .line 10
    .line 11
    new-instance v1, Lnj/j;

    .line 12
    .line 13
    const-string v2, "PERSONAL_LOAN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnj/j;->i:Lnj/j;

    .line 20
    .line 21
    new-instance v2, Lnj/j;

    .line 22
    .line 23
    const-string v3, "UPSWING_FD"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lnj/j;->v:Lnj/j;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lnj/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnj/j;->w:[Lnj/j;

    .line 36
    .line 37
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ln6/b0;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Ln6/b0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lnj/j;->d:Ln6/b0;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnj/j;
    .locals 1

    .line 1
    const-class v0, Lnj/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnj/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnj/j;
    .locals 1

    .line 1
    sget-object v0, Lnj/j;->w:[Lnj/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnj/j;

    .line 8
    .line 9
    return-object v0
.end method
