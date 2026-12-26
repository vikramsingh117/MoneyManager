.class public final synthetic Ljw/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lou/c0;

.field public final synthetic d:Lou/x;

.field public final synthetic e:J

.field public final synthetic i:Lou/b0;

.field public final synthetic v:Liw/c0;

.field public final synthetic w:Lou/b0;

.field public final synthetic x:Lou/b0;

.field public final synthetic y:Lou/c0;

.field public final synthetic z:Lou/c0;


# direct methods
.method public synthetic constructor <init>(Lou/x;JLou/b0;Liw/c0;Lou/b0;Lou/b0;Lou/c0;Lou/c0;Lou/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw/h;->d:Lou/x;

    .line 5
    .line 6
    iput-wide p2, p0, Ljw/h;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Ljw/h;->i:Lou/b0;

    .line 9
    .line 10
    iput-object p5, p0, Ljw/h;->v:Liw/c0;

    .line 11
    .line 12
    iput-object p6, p0, Ljw/h;->w:Lou/b0;

    .line 13
    .line 14
    iput-object p7, p0, Ljw/h;->x:Lou/b0;

    .line 15
    .line 16
    iput-object p8, p0, Ljw/h;->y:Lou/c0;

    .line 17
    .line 18
    iput-object p9, p0, Ljw/h;->z:Lou/c0;

    .line 19
    .line 20
    iput-object p10, p0, Ljw/h;->A:Lou/c0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v4, p0, Ljw/h;->v:Liw/c0;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    const/16 p2, 0xa

    .line 19
    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-wide/16 p1, 0x4

    .line 24
    .line 25
    cmp-long v2, v0, p1

    .line 26
    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4, p1, p2}, Liw/c0;->skip(J)V

    .line 30
    .line 31
    .line 32
    sub-long/2addr v0, p1

    .line 33
    long-to-int p1, v0

    .line 34
    new-instance v2, Lbj/c0;

    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    iget-object v3, p0, Ljw/h;->y:Lou/c0;

    .line 38
    .line 39
    iget-object v5, p0, Ljw/h;->z:Lou/c0;

    .line 40
    .line 41
    iget-object v6, p0, Ljw/h;->A:Lou/c0;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lbj/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p1, v2}, Ljw/b;->f(Liw/j;ILkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 51
    .line 52
    const-string p2, "bad zip: NTFS extra too short"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Ljw/h;->d:Lou/x;

    .line 59
    .line 60
    iget-boolean v2, p1, Lou/x;->d:Z

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    iput-boolean p2, p1, Lou/x;->d:Z

    .line 65
    .line 66
    iget-wide p1, p0, Ljw/h;->e:J

    .line 67
    .line 68
    cmp-long p1, v0, p1

    .line 69
    .line 70
    if-ltz p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Ljw/h;->i:Lou/b0;

    .line 73
    .line 74
    iget-wide v0, p1, Lou/b0;->d:J

    .line 75
    .line 76
    const-wide v2, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long p2, v0, v2

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Liw/c0;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    :cond_3
    iput-wide v0, p1, Lou/b0;->d:J

    .line 90
    .line 91
    iget-object p1, p0, Ljw/h;->w:Lou/b0;

    .line 92
    .line 93
    iget-wide v0, p1, Lou/b0;->d:J

    .line 94
    .line 95
    cmp-long p2, v0, v2

    .line 96
    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Liw/c0;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-wide v5, v0

    .line 107
    :goto_0
    iput-wide v5, p1, Lou/b0;->d:J

    .line 108
    .line 109
    iget-object p1, p0, Ljw/h;->x:Lou/b0;

    .line 110
    .line 111
    iget-wide v5, p1, Lou/b0;->d:J

    .line 112
    .line 113
    cmp-long p2, v5, v2

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Liw/c0;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    :cond_5
    iput-wide v0, p1, Lou/b0;->d:J

    .line 122
    .line 123
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 127
    .line 128
    const-string p2, "bad zip: zip64 extra too short"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 135
    .line 136
    const-string p2, "bad zip: zip64 extra repeated"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
