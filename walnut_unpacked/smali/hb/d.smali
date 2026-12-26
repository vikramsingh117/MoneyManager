.class public final enum Lhb/d;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum e:Lhb/d;

.field public static final enum i:Lhb/d;

.field public static final enum v:Lhb/d;

.field public static final enum w:Lhb/d;

.field public static final enum x:Lhb/d;

.field public static final synthetic y:[Lhb/d;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lhb/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "events"

    .line 5
    .line 6
    const-string v3, "EVENTS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhb/d;->e:Lhb/d;

    .line 12
    .line 13
    new-instance v1, Lhb/d;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "profileEvents"

    .line 17
    .line 18
    const-string v4, "PROFILE_EVENTS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lhb/d;->i:Lhb/d;

    .line 24
    .line 25
    new-instance v2, Lhb/d;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "userProfiles"

    .line 29
    .line 30
    const-string v5, "USER_PROFILES"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lhb/d;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "inboxMessages"

    .line 39
    .line 40
    const-string v6, "INBOX_MESSAGES"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lhb/d;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const-string v6, "pushNotifications"

    .line 49
    .line 50
    const-string v7, "PUSH_NOTIFICATIONS"

    .line 51
    .line 52
    invoke-direct {v4, v7, v5, v6}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lhb/d;->v:Lhb/d;

    .line 56
    .line 57
    new-instance v5, Lhb/d;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "uninstallTimestamp"

    .line 61
    .line 62
    const-string v8, "UNINSTALL_TS"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lhb/d;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const-string v8, "notificationViewed"

    .line 71
    .line 72
    const-string v9, "PUSH_NOTIFICATION_VIEWED"

    .line 73
    .line 74
    invoke-direct {v6, v9, v7, v8}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v6, Lhb/d;->w:Lhb/d;

    .line 78
    .line 79
    new-instance v7, Lhb/d;

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    const-string v9, "userEventLogs"

    .line 83
    .line 84
    const-string v10, "USER_EVENT_LOGS_TABLE"

    .line 85
    .line 86
    invoke-direct {v7, v10, v8, v9}, Lhb/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v7, Lhb/d;->x:Lhb/d;

    .line 90
    .line 91
    filled-new-array/range {v0 .. v7}, [Lhb/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lhb/d;->y:[Lhb/d;

    .line 96
    .line 97
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhb/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhb/d;
    .locals 1

    .line 1
    const-class v0, Lhb/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhb/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhb/d;
    .locals 1

    .line 1
    sget-object v0, Lhb/d;->y:[Lhb/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhb/d;

    .line 8
    .line 9
    return-object v0
.end method
