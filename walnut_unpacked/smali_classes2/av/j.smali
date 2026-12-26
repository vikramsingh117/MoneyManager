.class public abstract Lav/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lav/p;

.field public static final b:I

.field public static final c:I

.field public static final d:Ldv/t;

.field public static final e:Ldv/t;

.field public static final f:Ldv/t;

.field public static final g:Ldv/t;

.field public static final h:Ldv/t;

.field public static final i:Ldv/t;

.field public static final j:Ldv/t;

.field public static final k:Ldv/t;

.field public static final l:Ldv/t;

.field public static final m:Ldv/t;

.field public static final n:Ldv/t;

.field public static final o:Ldv/t;

.field public static final p:Ldv/t;

.field public static final q:Ldv/t;

.field public static final r:Ldv/t;

.field public static final s:Ldv/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lav/p;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lav/p;-><init>(JLav/p;Lav/h;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lav/j;->a:Lav/p;

    .line 12
    .line 13
    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ldv/b;->m(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lav/j;->b:I

    .line 24
    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 26
    .line 27
    const/16 v1, 0x2710

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Ldv/b;->m(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lav/j;->c:I

    .line 34
    .line 35
    new-instance v0, Ldv/t;

    .line 36
    .line 37
    const-string v1, "BUFFERED"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lav/j;->d:Ldv/t;

    .line 44
    .line 45
    new-instance v0, Ldv/t;

    .line 46
    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lav/j;->e:Ldv/t;

    .line 53
    .line 54
    new-instance v0, Ldv/t;

    .line 55
    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lav/j;->f:Ldv/t;

    .line 62
    .line 63
    new-instance v0, Ldv/t;

    .line 64
    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lav/j;->g:Ldv/t;

    .line 71
    .line 72
    new-instance v0, Ldv/t;

    .line 73
    .line 74
    const-string v1, "POISONED"

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lav/j;->h:Ldv/t;

    .line 80
    .line 81
    new-instance v0, Ldv/t;

    .line 82
    .line 83
    const-string v1, "DONE_RCV"

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lav/j;->i:Ldv/t;

    .line 89
    .line 90
    new-instance v0, Ldv/t;

    .line 91
    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lav/j;->j:Ldv/t;

    .line 98
    .line 99
    new-instance v0, Ldv/t;

    .line 100
    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lav/j;->k:Ldv/t;

    .line 107
    .line 108
    new-instance v0, Ldv/t;

    .line 109
    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lav/j;->l:Ldv/t;

    .line 116
    .line 117
    new-instance v0, Ldv/t;

    .line 118
    .line 119
    const-string v1, "SUSPEND"

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lav/j;->m:Ldv/t;

    .line 125
    .line 126
    new-instance v0, Ldv/t;

    .line 127
    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lav/j;->n:Ldv/t;

    .line 134
    .line 135
    new-instance v0, Ldv/t;

    .line 136
    .line 137
    const-string v1, "FAILED"

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lav/j;->o:Ldv/t;

    .line 143
    .line 144
    new-instance v0, Ldv/t;

    .line 145
    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lav/j;->p:Ldv/t;

    .line 152
    .line 153
    new-instance v0, Ldv/t;

    .line 154
    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lav/j;->q:Ldv/t;

    .line 161
    .line 162
    new-instance v0, Ldv/t;

    .line 163
    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lav/j;->r:Ldv/t;

    .line 170
    .line 171
    new-instance v0, Ldv/t;

    .line 172
    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Ldv/t;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lav/j;->s:Ldv/t;

    .line 179
    .line 180
    return-void
.end method

.method public static final a(Lyu/j;Ljava/lang/Object;Lnu/c;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lyu/j;->g(Ljava/lang/Object;Lnu/c;)Ldv/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lyu/j;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
