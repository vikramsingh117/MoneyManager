.class public final enum Ls9/c;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic A:[Ls9/c;

.field public static final enum e:Ls9/c;

.field public static final enum i:Ls9/c;

.field public static final enum v:Ls9/c;

.field public static final enum w:Ls9/c;

.field public static final enum x:Ls9/c;

.field public static final enum y:Ls9/c;

.field public static final enum z:Ls9/c;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ls9/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "last_event_id"

    .line 5
    .line 6
    const-string v3, "LAST_EVENT_ID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ls9/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ls9/c;->e:Ls9/c;

    .line 12
    .line 13
    new-instance v1, Ls9/c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "previous_session_id"

    .line 17
    .line 18
    const-string v4, "PREVIOUS_SESSION_ID"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ls9/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ls9/c;->i:Ls9/c;

    .line 24
    .line 25
    new-instance v2, Ls9/c;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "last_event_time"

    .line 29
    .line 30
    const-string v5, "LAST_EVENT_TIME"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ls9/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ls9/c;->v:Ls9/c;

    .line 36
    .line 37
    new-instance v3, Ls9/c;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "opt_out"

    .line 41
    .line 42
    const-string v6, "OPT_OUT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Ls9/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ls9/c;->w:Ls9/c;

    .line 48
    .line 49
    new-instance v4, Ls9/c;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "events"

    .line 53
    .line 54
    const-string v7, "Events"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Ls9/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Ls9/c;->x:Ls9/c;

    .line 60
    .line 61
    new-instance v5, Ls9/c;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "app_version"

    .line 65
    .line 66
    const-string v8, "APP_VERSION"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Ls9/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Ls9/c;->y:Ls9/c;

    .line 72
    .line 73
    new-instance v6, Ls9/c;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "app_build"

    .line 77
    .line 78
    const-string v9, "APP_BUILD"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Ls9/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Ls9/c;->z:Ls9/c;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v6}, [Ls9/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ls9/c;->A:[Ls9/c;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls9/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls9/c;
    .locals 1

    .line 1
    const-class v0, Ls9/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls9/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls9/c;
    .locals 1

    .line 1
    sget-object v0, Ls9/c;->A:[Ls9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls9/c;

    .line 8
    .line 9
    return-object v0
.end method
