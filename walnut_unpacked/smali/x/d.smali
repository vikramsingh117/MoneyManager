.class public final Lx/d;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lx/d;

.field public static final i:Lx/d;

.field public static final v:Lx/d;

.field public static final w:Lx/d;

.field public static final x:Lx/d;

.field public static final y:Lx/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lx/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx/d;->e:Lx/d;

    .line 9
    .line 10
    new-instance v0, Lx/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lx/d;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lx/d;->i:Lx/d;

    .line 17
    .line 18
    new-instance v0, Lx/d;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lx/d;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lx/d;->v:Lx/d;

    .line 25
    .line 26
    new-instance v0, Lx/d;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lx/d;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lx/d;->w:Lx/d;

    .line 33
    .line 34
    new-instance v0, Lx/d;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lx/d;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lx/d;->x:Lx/d;

    .line 41
    .line 42
    new-instance v0, Lx/d;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lx/d;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lx/d;->y:Lx/d;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lx/d;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo3/l;

    .line 7
    .line 8
    iget-wide v0, p1, Lo3/l;->a:J

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long/2addr v0, p1

    .line 13
    long-to-int v0, v0

    .line 14
    int-to-long v0, v0

    .line 15
    shl-long/2addr v0, p1

    .line 16
    const/4 p1, 0x0

    .line 17
    int-to-long v2, p1

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    new-instance p1, Lo3/l;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lo3/l;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lo3/l;

    .line 32
    .line 33
    iget-wide v0, p1, Lo3/l;->a:J

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    shr-long/2addr v0, p1

    .line 38
    long-to-int v0, v0

    .line 39
    int-to-long v0, v0

    .line 40
    shl-long/2addr v0, p1

    .line 41
    const/4 p1, 0x0

    .line 42
    int-to-long v2, p1

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v4

    .line 49
    or-long/2addr v0, v2

    .line 50
    new-instance p1, Lo3/l;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Lo3/l;-><init>(J)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Ly/z0;

    .line 57
    .line 58
    sget-object p1, Lx/q;->b:Ly/o0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    check-cast p1, Lo3/l;

    .line 62
    .line 63
    iget-wide v0, p1, Lo3/l;->a:J

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    int-to-long v0, p1

    .line 67
    const/16 p1, 0x20

    .line 68
    .line 69
    shl-long v2, v0, p1

    .line 70
    .line 71
    const-wide v4, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v4

    .line 77
    or-long/2addr v0, v2

    .line 78
    new-instance p1, Lo3/l;

    .line 79
    .line 80
    invoke-direct {p1, v0, v1}, Lo3/l;-><init>(J)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_3
    check-cast p1, Lo3/l;

    .line 85
    .line 86
    iget-wide v0, p1, Lo3/l;->a:J

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    int-to-long v0, p1

    .line 90
    const/16 p1, 0x20

    .line 91
    .line 92
    shl-long v2, v0, p1

    .line 93
    .line 94
    const-wide v4, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v0, v4

    .line 100
    or-long/2addr v0, v2

    .line 101
    new-instance p1, Lo3/l;

    .line 102
    .line 103
    invoke-direct {p1, v0, v1}, Lo3/l;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_4
    check-cast p1, Lx1/r;

    .line 108
    .line 109
    iget-wide v0, p1, Lx1/r;->a:J

    .line 110
    .line 111
    sget-object p1, Ly1/d;->x:Ly1/l;

    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lx1/r;->a(JLy1/c;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Lx1/r;->h(J)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {v0, v1}, Lx1/r;->g(J)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v0, v1}, Lx1/r;->e(J)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v0, v1}, Lx1/r;->d(J)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v1, Ly/n;

    .line 134
    .line 135
    invoke-direct {v1, v0, p1, v2, v3}, Ly/n;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
