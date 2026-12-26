.class public abstract Lhb/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 2
    .line 3
    const-string v0, "\n    CREATE TABLE events (\n        _id INTEGER PRIMARY KEY AUTOINCREMENT,\n        data STRING NOT NULL,\n        created_at INTEGER NOT NULL\n    );\n"

    .line 4
    .line 5
    sput-object v0, Lhb/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 8
    .line 9
    const-string v0, "\n    CREATE TABLE userEventLogs (\n        deviceID STRING NOT NULL,\n        eventName STRING NOT NULL,\n        normalizedEventName STRING NOT NULL,\n        firstTs INTEGER NOT NULL,\n        lastTs INTEGER NOT NULL,\n        count INTEGER NOT NULL,\n        PRIMARY KEY (deviceID, normalizedEventName)\n    );\n"

    .line 10
    .line 11
    sput-object v0, Lhb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 14
    .line 15
    const-string v0, "\n    CREATE TABLE profileEvents (\n        _id INTEGER PRIMARY KEY AUTOINCREMENT,\n        data STRING NOT NULL,\n        created_at INTEGER NOT NULL\n    );\n"

    .line 16
    .line 17
    sput-object v0, Lhb/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 20
    .line 21
    const-string v0, " \n    CREATE TABLE inboxMessages (\n        _id STRING NOT NULL,\n        data TEXT NOT NULL,\n        wzrkParams TEXT NOT NULL,\n        campaignId STRING NOT NULL,\n        tags TEXT NOT NULL,\n        isRead INTEGER NOT NULL DEFAULT 0,\n        expires INTEGER NOT NULL,\n        created_at INTEGER NOT NULL,\n        messageUser STRING NOT NULL\n    );\n"

    .line 22
    .line 23
    sput-object v0, Lhb/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "\n    CREATE UNIQUE INDEX IF NOT EXISTS userid_id_idx ON inboxMessages (\n        messageUser,\n        _id\n    );\n"

    .line 26
    .line 27
    sput-object v0, Lhb/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "\n    CREATE INDEX IF NOT EXISTS time_idx ON events (created_at);\n"

    .line 30
    .line 31
    sput-object v0, Lhb/a;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "\n    CREATE INDEX IF NOT EXISTS time_idx ON profileEvents ( created_at);\n"

    .line 34
    .line 35
    sput-object v0, Lhb/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 38
    .line 39
    const-string v0, "\n    CREATE TABLE pushNotifications (\n        _id INTEGER PRIMARY KEY AUTOINCREMENT,\n        data STRING NOT NULL,\n        created_at INTEGER NOT NULL,\n        isRead INTEGER NOT NULL\n    );\n"

    .line 40
    .line 41
    sput-object v0, Lhb/a;->h:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "\n    CREATE INDEX IF NOT EXISTS time_idx ON pushNotifications (created_at);\n"

    .line 44
    .line 45
    sput-object v0, Lhb/a;->i:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 48
    .line 49
    const-string v0, "\n    CREATE TABLE uninstallTimestamp (\n        _id INTEGER PRIMARY KEY AUTOINCREMENT,\n        created_at INTEGER NOT NULL\n    );\n"

    .line 50
    .line 51
    sput-object v0, Lhb/a;->j:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "\n    CREATE INDEX IF NOT EXISTS time_idx ON uninstallTimestamp (created_at);\n"

    .line 54
    .line 55
    sput-object v0, Lhb/a;->k:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 58
    .line 59
    const-string v0, "\n    CREATE TABLE notificationViewed (\n        _id INTEGER PRIMARY KEY AUTOINCREMENT,\n        data STRING NOT NULL,\n        created_at INTEGER NOT NULL\n    );\n"

    .line 60
    .line 61
    sput-object v0, Lhb/a;->l:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "\n    CREATE INDEX IF NOT EXISTS time_idx ON notificationViewed (created_at);\n"

    .line 64
    .line 65
    sput-object v0, Lhb/a;->m:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "DROP TABLE IF EXISTS uninstallTimestamp"

    .line 68
    .line 69
    sput-object v0, Lhb/a;->n:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "DROP TABLE IF EXISTS inboxMessages"

    .line 72
    .line 73
    sput-object v0, Lhb/a;->o:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "DROP TABLE IF EXISTS notificationViewed"

    .line 76
    .line 77
    sput-object v0, Lhb/a;->p:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 80
    .line 81
    const-string v0, "\n    CREATE TABLE userProfiles (\n        deviceID STRING NOT NULL,\n        _id STRING NOT NULL,\n        data STRING NOT NULL,\n        PRIMARY KEY (_id, deviceID)\n    );\n"

    .line 82
    .line 83
    sput-object v0, Lhb/a;->q:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "\n    CREATE TABLE temp_userProfiles (\n        _id STRING NOT NULL,\n        deviceID STRING NOT NULL,\n        data STRING NOT NULL,\n        PRIMARY KEY (_id, deviceID)\n    );\n"

    .line 86
    .line 87
    sput-object v0, Lhb/a;->r:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "\n    DROP TABLE userProfiles;\n"

    .line 90
    .line 91
    sput-object v0, Lhb/a;->s:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "\n    ALTER TABLE temp_userProfiles RENAME TO userProfiles;\n"

    .line 94
    .line 95
    sput-object v0, Lhb/a;->t:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method
