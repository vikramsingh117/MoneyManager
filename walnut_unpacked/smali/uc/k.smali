.class public final enum Luc/k;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum d:Luc/k;

.field public static final enum e:Luc/k;

.field public static final enum i:Luc/k;

.field public static final enum v:Luc/k;

.field public static final synthetic w:[Luc/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luc/k;

    .line 2
    .line 3
    const-string v1, "NotificationPermission"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luc/k;->d:Luc/k;

    .line 10
    .line 11
    new-instance v1, Luc/k;

    .line 12
    .line 13
    const-string v2, "SmsPermission"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luc/k;->e:Luc/k;

    .line 20
    .line 21
    new-instance v2, Luc/k;

    .line 22
    .line 23
    const-string v3, "BatteryPermission"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luc/k;->i:Luc/k;

    .line 30
    .line 31
    new-instance v3, Luc/k;

    .line 32
    .line 33
    const-string v4, "LocationPermission"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Luc/k;->v:Luc/k;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Luc/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Luc/k;->w:[Luc/k;

    .line 46
    .line 47
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luc/k;
    .locals 1

    .line 1
    const-class v0, Luc/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luc/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luc/k;
    .locals 1

    .line 1
    sget-object v0, Luc/k;->w:[Luc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luc/k;

    .line 8
    .line 9
    return-object v0
.end method
