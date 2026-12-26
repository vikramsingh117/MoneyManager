.class public final Lp0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final A:Le1/w0;

.field public final B:Le1/w0;

.field public a:Lp0/x0;

.field public final b:Le1/i1;

.field public final c:Lq2/c2;

.field public final d:Lio/sentry/internal/debugmeta/c;

.field public e:Lg3/b0;

.field public final f:Le1/w0;

.field public final g:Le1/w0;

.field public h:Ln2/x;

.field public final i:Le1/w0;

.field public j:La3/g;

.field public final k:Le1/w0;

.field public final l:Le1/w0;

.field public final m:Le1/w0;

.field public final n:Le1/w0;

.field public final o:Le1/w0;

.field public p:Z

.field public final q:Le1/w0;

.field public final r:Lp0/o0;

.field public final s:Le1/w0;

.field public final t:Le1/w0;

.field public u:Lkotlin/jvm/functions/Function1;

.field public final v:Lp0/v;

.field public final w:Lp0/v;

.field public final x:Lp0/v;

.field public final y:Lj4/w;

.field public z:J


# direct methods
.method public constructor <init>(Lp0/x0;Le1/i1;Lq2/c2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/r0;->a:Lp0/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/r0;->b:Le1/i1;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/r0;->c:Lq2/c2;

    .line 9
    .line 10
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    const/4 p2, 0x7

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p2, v0}, Lio/sentry/internal/debugmeta/c;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lg3/v;

    .line 18
    .line 19
    sget-object v0, La3/h;->a:La3/g;

    .line 20
    .line 21
    sget-wide v1, La3/t0;->b:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p2, v0, v1, v2, v3}, Lg3/v;-><init>(La3/g;JLa3/t0;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Lg3/h;

    .line 30
    .line 31
    iget-wide v5, p2, Lg3/v;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v0, v5, v6}, Lg3/h;-><init>(La3/g;J)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p0, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lp0/r0;->f:Le1/w0;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    int-to-float p2, p2

    .line 50
    new-instance v0, Lo3/f;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Lo3/f;-><init>(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lp0/r0;->g:Le1/w0;

    .line 60
    .line 61
    invoke-static {v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lp0/r0;->i:Le1/w0;

    .line 66
    .line 67
    sget-object p2, Lp0/g0;->d:Lp0/g0;

    .line 68
    .line 69
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lp0/r0;->k:Le1/w0;

    .line 74
    .line 75
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lp0/r0;->l:Le1/w0;

    .line 80
    .line 81
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lp0/r0;->m:Le1/w0;

    .line 86
    .line 87
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lp0/r0;->n:Le1/w0;

    .line 92
    .line 93
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lp0/r0;->o:Le1/w0;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    iput-boolean p2, p0, Lp0/r0;->p:Z

    .line 101
    .line 102
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lp0/r0;->q:Le1/w0;

    .line 109
    .line 110
    new-instance p2, Lp0/o0;

    .line 111
    .line 112
    invoke-direct {p2, p3}, Lp0/o0;-><init>(Lq2/c2;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lp0/r0;->r:Lp0/o0;

    .line 116
    .line 117
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lp0/r0;->s:Le1/w0;

    .line 122
    .line 123
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lp0/r0;->t:Le1/w0;

    .line 128
    .line 129
    new-instance p1, Lob/a;

    .line 130
    .line 131
    const/4 p2, 0x7

    .line 132
    invoke-direct {p1, p2}, Lob/a;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lp0/r0;->u:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    new-instance p1, Lp0/v;

    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-direct {p1, p0, p2}, Lp0/v;-><init>(Lp0/r0;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lp0/r0;->v:Lp0/v;

    .line 144
    .line 145
    new-instance p1, Lp0/v;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-direct {p1, p0, p2}, Lp0/v;-><init>(Lp0/r0;I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lp0/r0;->w:Lp0/v;

    .line 152
    .line 153
    new-instance p1, Lp0/v;

    .line 154
    .line 155
    const/4 p2, 0x3

    .line 156
    invoke-direct {p1, p0, p2}, Lp0/v;-><init>(Lp0/r0;I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lp0/r0;->x:Lp0/v;

    .line 160
    .line 161
    invoke-static {}, Lx1/n;->f()Lj4/w;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lp0/r0;->y:Lj4/w;

    .line 166
    .line 167
    sget-wide p1, Lx1/r;->h:J

    .line 168
    .line 169
    iput-wide p1, p0, Lp0/r0;->z:J

    .line 170
    .line 171
    new-instance p1, La3/t0;

    .line 172
    .line 173
    invoke-direct {p1, v1, v2}, La3/t0;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lp0/r0;->A:Le1/w0;

    .line 181
    .line 182
    new-instance p1, La3/t0;

    .line 183
    .line 184
    invoke-direct {p1, v1, v2}, La3/t0;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lp0/r0;->B:Le1/w0;

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a()Lp0/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/r0;->k:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp0/g0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/r0;->f:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final c()Ln2/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lp0/r0;->h:Ln2/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ln2/x;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()Lp0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/r0;->i:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp0/l1;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, La3/t0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, La3/t0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp0/r0;->B:Le1/w0;

    .line 7
    .line 8
    check-cast p1, Le1/d2;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, La3/t0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, La3/t0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp0/r0;->A:Le1/w0;

    .line 7
    .line 8
    check-cast p1, Le1/d2;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
