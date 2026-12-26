.class public final Lhs/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lzr/a;

.field public final b:D

.field public final c:D

.field public final d:Lhs/c;

.field public final e:Lhs/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/l;)V
    .locals 13

    .line 1
    new-instance v0, Landroidx/lifecycle/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Ljava/util/Random;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {}, Lzr/a;->e()Lzr/a;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput-object v6, p0, Lhs/d;->d:Lhs/c;

    .line 33
    .line 34
    iput-object v6, p0, Lhs/d;->e:Lhs/c;

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmpg-double v8, v6, v1

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    if-gtz v8, :cond_0

    .line 45
    .line 46
    cmpg-double v8, v1, v11

    .line 47
    .line 48
    if-gez v8, :cond_0

    .line 49
    .line 50
    move v8, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v8, v9

    .line 53
    :goto_0
    if-eqz v8, :cond_3

    .line 54
    .line 55
    cmpg-double v6, v6, v3

    .line 56
    .line 57
    if-gtz v6, :cond_1

    .line 58
    .line 59
    cmpg-double v6, v3, v11

    .line 60
    .line 61
    if-gez v6, :cond_1

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_1
    if-eqz v9, :cond_2

    .line 65
    .line 66
    iput-wide v1, p0, Lhs/d;->b:D

    .line 67
    .line 68
    iput-wide v3, p0, Lhs/d;->c:D

    .line 69
    .line 70
    iput-object v5, p0, Lhs/d;->a:Lzr/a;

    .line 71
    .line 72
    new-instance v1, Lhs/c;

    .line 73
    .line 74
    const-string v2, "Trace"

    .line 75
    .line 76
    invoke-direct {v1, p2, v0, v5, v2}, Lhs/c;-><init>(Lbb/l;Landroidx/lifecycle/z0;Lzr/a;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lhs/d;->d:Lhs/c;

    .line 80
    .line 81
    new-instance v1, Lhs/c;

    .line 82
    .line 83
    const-string v2, "Network"

    .line 84
    .line 85
    invoke-direct {v1, p2, v0, v5, v2}, Lhs/c;-><init>(Lbb/l;Landroidx/lifecycle/z0;Lzr/a;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lhs/d;->e:Lhs/c;

    .line 89
    .line 90
    invoke-static {p1}, Lis/f;->a(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p2, "Fragment sampling bucket ID should be in range [0.0, 1.0)."

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p2, "Sampling bucket ID should be in range [0.0, 1.0)."

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public static a(Lcom/google/protobuf/t;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljs/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljs/w;->v()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljs/w;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljs/w;->u()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    return v1
.end method
