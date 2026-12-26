.class public final synthetic Lb1/y3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ln2/b1;

.field public final synthetic e:Ln2/b1;

.field public final synthetic i:Ln2/r0;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ln2/b1;Ln2/b1;Ln2/r0;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/y3;->d:Ln2/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/y3;->e:Ln2/b1;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/y3;->i:Ln2/r0;

    .line 9
    .line 10
    iput p4, p0, Lb1/y3;->v:I

    .line 11
    .line 12
    iput p5, p0, Lb1/y3;->w:I

    .line 13
    .line 14
    iput-object p6, p0, Lb1/y3;->x:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lb1/y3;->y:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ln2/a1;

    .line 2
    .line 3
    iget-object v0, p0, Lb1/y3;->d:Ln2/b1;

    .line 4
    .line 5
    iget-object v1, p0, Lb1/y3;->e:Ln2/b1;

    .line 6
    .line 7
    iget v2, p0, Lb1/y3;->w:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lb1/y3;->x:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lb1/y3;->y:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    sget v5, Lb1/a4;->c:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v5, Lb1/a4;->d:F

    .line 37
    .line 38
    :goto_0
    iget-object v6, p0, Lb1/y3;->i:Ln2/r0;

    .line 39
    .line 40
    invoke-interface {v6, v5}, Lo3/c;->o0(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sget v7, Lb1/d4;->c:F

    .line 45
    .line 46
    invoke-interface {v6, v7}, Lo3/c;->o0(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/2addr v7, v5

    .line 51
    iget v5, v1, Ln2/b1;->e:I

    .line 52
    .line 53
    sget-wide v8, Lb1/a4;->e:J

    .line 54
    .line 55
    invoke-interface {v6, v8, v9}, Lo3/c;->i0(J)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v5

    .line 60
    sub-int/2addr v6, v3

    .line 61
    iget v3, v0, Ln2/b1;->d:I

    .line 62
    .line 63
    iget v5, p0, Lb1/y3;->v:I

    .line 64
    .line 65
    sub-int v3, v5, v3

    .line 66
    .line 67
    div-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    sub-int/2addr v2, v4

    .line 70
    sub-int/2addr v2, v7

    .line 71
    invoke-static {p1, v0, v3, v2}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 72
    .line 73
    .line 74
    iget v0, v1, Ln2/b1;->d:I

    .line 75
    .line 76
    sub-int/2addr v5, v0

    .line 77
    div-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    sub-int/2addr v2, v6

    .line 80
    invoke-static {p1, v1, v5, v2}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v3, 0x0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget v1, Lb1/a4;->a:F

    .line 88
    .line 89
    iget v1, v0, Ln2/b1;->e:I

    .line 90
    .line 91
    sub-int/2addr v2, v1

    .line 92
    div-int/lit8 v2, v2, 0x2

    .line 93
    .line 94
    invoke-static {p1, v0, v3, v2}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz v1, :cond_3

    .line 99
    .line 100
    sget v0, Lb1/a4;->a:F

    .line 101
    .line 102
    iget v0, v1, Ln2/b1;->e:I

    .line 103
    .line 104
    sub-int/2addr v2, v0

    .line 105
    div-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    invoke-static {p1, v1, v3, v2}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
