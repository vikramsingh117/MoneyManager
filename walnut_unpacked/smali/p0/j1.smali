.class public final Lp0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final g:Lw7/e;


# instance fields
.field public final a:Le1/z1;

.field public final b:Le1/z1;

.field public final c:Le1/z1;

.field public d:Lw1/c;

.field public e:J

.field public final f:Le1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb1/c1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lob/a;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lob/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/l;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lw7/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lp0/j1;->g:Lw7/e;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lc0/x0;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/compose/runtime/d;->d(F)Le1/z1;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lp0/j1;->a:Le1/z1;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Landroidx/compose/runtime/d;->d(F)Le1/z1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lp0/j1;->b:Le1/z1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lp0/j1;->c:Le1/z1;

    .line 23
    .line 24
    sget-object p2, Lw1/c;->e:Lw1/c;

    .line 25
    .line 26
    iput-object p2, p0, Lp0/j1;->d:Lw1/c;

    .line 27
    .line 28
    sget-wide v0, La3/t0;->b:J

    .line 29
    .line 30
    iput-wide v0, p0, Lp0/j1;->e:J

    .line 31
    .line 32
    sget-object p2, Le1/s0;->x:Le1/s0;

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lp0/j1;->f:Le1/w0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/j1;->a:Le1/z1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/z1;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lc0/x0;Lw1/c;II)V
    .locals 8

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p4, p4

    .line 3
    iget-object v0, p0, Lp0/j1;->b:Le1/z1;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Le1/z1;->j(F)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, Lw1/c;->a:F

    .line 9
    .line 10
    iget v1, p2, Lw1/c;->b:F

    .line 11
    .line 12
    iget-object v2, p0, Lp0/j1;->d:Lw1/c;

    .line 13
    .line 14
    iget v3, v2, Lw1/c;->a:F

    .line 15
    .line 16
    cmpg-float v3, v0, v3

    .line 17
    .line 18
    iget-object v4, p0, Lp0/j1;->a:Le1/z1;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget v2, v2, Lw1/c;->b:F

    .line 24
    .line 25
    cmpg-float v2, v1, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget p1, p2, Lw1/c;->d:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget p1, p2, Lw1/c;->c:F

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lp0/j1;->a()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v2, p3

    .line 52
    add-float v3, v1, v2

    .line 53
    .line 54
    cmpl-float v6, p1, v3

    .line 55
    .line 56
    if-lez v6, :cond_4

    .line 57
    .line 58
    :goto_2
    sub-float/2addr p1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    cmpg-float v6, v0, v1

    .line 61
    .line 62
    if-gez v6, :cond_5

    .line 63
    .line 64
    sub-float v7, p1, v0

    .line 65
    .line 66
    cmpl-float v7, v7, v2

    .line 67
    .line 68
    if-lez v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-gez v6, :cond_6

    .line 72
    .line 73
    sub-float/2addr p1, v0

    .line 74
    cmpg-float p1, p1, v2

    .line 75
    .line 76
    if-gtz p1, :cond_6

    .line 77
    .line 78
    sub-float p1, v0, v1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p1, v5

    .line 82
    :goto_3
    invoke-virtual {p0}, Lp0/j1;->a()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, p1

    .line 87
    invoke-virtual {v4, v0}, Le1/z1;->j(F)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lp0/j1;->d:Lw1/c;

    .line 91
    .line 92
    :goto_4
    invoke-virtual {p0}, Lp0/j1;->a()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1, v5, p4}, Luu/k;->c(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v4, p1}, Le1/z1;->j(F)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lp0/j1;->c:Le1/z1;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Le1/z1;->k(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
