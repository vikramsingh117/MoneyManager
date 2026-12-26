.class public final La1/n2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp0/y0;


# instance fields
.field public final synthetic a:La1/t2;


# direct methods
.method public constructor <init>(La1/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/n2;->a:La1/t2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, La1/n2;->a:La1/t2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, La1/t2;->d(La1/t2;Lp0/f0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La1/t2;->c(La1/t2;Lw1/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, La1/n2;->a:La1/t2;

    .line 3
    .line 4
    invoke-virtual {p2, p1}, La1/t2;->m(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, La1/f1;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p2, La1/t2;->d:Lp0/r0;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lp0/r0;->d()Lp0/l1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v0, v1}, Lp0/l1;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p2, La1/t2;->n:J

    .line 28
    .line 29
    new-instance p1, Lw1/b;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lw1/b;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, La1/t2;->r:Le1/w0;

    .line 35
    .line 36
    check-cast v0, Le1/d2;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p2, La1/t2;->p:J

    .line 44
    .line 45
    sget-object p1, Lp0/f0;->d:Lp0/f0;

    .line 46
    .line 47
    iget-object v0, p2, La1/t2;->q:Le1/w0;

    .line 48
    .line 49
    check-cast v0, Le1/d2;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p2, p1}, La1/t2;->u(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, La1/n2;->a:La1/t2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, La1/t2;->d(La1/t2;Lp0/f0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La1/t2;->c(La1/t2;Lw1/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(J)V
    .locals 5

    .line 1
    iget-object v0, p0, La1/n2;->a:La1/t2;

    .line 2
    .line 3
    iget-wide v1, v0, La1/t2;->p:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Lw1/b;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, La1/t2;->p:J

    .line 10
    .line 11
    iget-object p1, v0, La1/t2;->d:Lp0/r0;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lp0/r0;->d()Lp0/l1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-wide v1, v0, La1/t2;->n:J

    .line 22
    .line 23
    iget-wide v3, v0, La1/t2;->p:J

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lw1/b;->e(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    new-instance p2, Lw1/b;

    .line 30
    .line 31
    invoke-direct {p2, v1, v2}, Lw1/b;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, La1/t2;->r:Le1/w0;

    .line 35
    .line 36
    check-cast v1, Le1/d2;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, La1/t2;->b:Lb1/h1;

    .line 42
    .line 43
    invoke-virtual {v0}, La1/t2;->k()Lw1/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, v1, Lw1/b;->a:J

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {p1, v3, v1, v2}, Lp0/l1;->b(ZJ)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, p1}, Lb1/h1;->c(I)I

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p1}, La3/r;->b(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-virtual {v0}, La1/t2;->o()Lg3/v;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v1, v1, Lg3/v;->b:J

    .line 69
    .line 70
    invoke-static {p1, p2, v1, v2}, La3/t0;->b(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v1, v0, La1/t2;->d:Lp0/r0;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, v1, Lp0/r0;->q:Le1/w0;

    .line 82
    .line 83
    check-cast v1, Le1/d2;

    .line 84
    .line 85
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, v0, La1/t2;->j:Lf2/a;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lf2/a;->a(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    iget-object v1, v0, La1/t2;->c:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-virtual {v0}, La1/t2;->o()Lg3/v;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 114
    .line 115
    invoke-static {v2, p1, p2}, La1/t2;->g(La3/g;J)Lg3/v;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v1, La3/t0;

    .line 123
    .line 124
    invoke-direct {v1, p1, p2}, La3/t0;-><init>(J)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, La1/t2;->v:La3/t0;

    .line 128
    .line 129
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
