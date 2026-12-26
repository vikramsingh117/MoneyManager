.class public final synthetic Lb1/f3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lq1/g;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb1/f3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/f3;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb1/f3;->x:Ljava/lang/Object;

    iput p3, p0, Lb1/f3;->e:I

    iput p4, p0, Lb1/f3;->i:I

    iput p5, p0, Lb1/f3;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Ln2/b1;ILn2/b1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb1/f3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/f3;->w:Ljava/lang/Object;

    iput p2, p0, Lb1/f3;->e:I

    iput-object p3, p0, Lb1/f3;->x:Ljava/lang/Object;

    iput p4, p0, Lb1/f3;->i:I

    iput p5, p0, Lb1/f3;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb1/f3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/f3;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lb1/f3;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq1/g;

    .line 13
    .line 14
    check-cast p1, Ln2/a1;

    .line 15
    .line 16
    const-string v2, "$this$layout"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lbj/d;

    .line 38
    .line 39
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 40
    .line 41
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    move v6, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-object v5, Lq1/d;->F:Lq1/g;

    .line 50
    .line 51
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget v6, p0, Lb1/f3;->e:I

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget v5, v4, Lbj/d;->b:I

    .line 60
    .line 61
    sub-int/2addr v6, v5

    .line 62
    div-int/lit8 v6, v6, 0x2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v5, Lq1/d;->G:Lq1/g;

    .line 66
    .line 67
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget v5, v4, Lbj/d;->b:I

    .line 74
    .line 75
    sub-int/2addr v6, v5

    .line 76
    :goto_1
    iget-object v5, v4, Lbj/d;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ln2/b1;

    .line 93
    .line 94
    invoke-static {p1, v7, v6, v3}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 95
    .line 96
    .line 97
    iget v7, v7, Ln2/b1;->d:I

    .line 98
    .line 99
    iget v8, p0, Lb1/f3;->i:I

    .line 100
    .line 101
    add-int/2addr v7, v8

    .line 102
    add-int/2addr v6, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget v4, v4, Lbj/d;->c:I

    .line 105
    .line 106
    iget v5, p0, Lb1/f3;->v:I

    .line 107
    .line 108
    add-int/2addr v4, v5

    .line 109
    add-int/2addr v3, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 112
    .line 113
    const-string v0, "unsupported alignment"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    iget-object v0, p0, Lb1/f3;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ln2/b1;

    .line 125
    .line 126
    iget-object v1, p0, Lb1/f3;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ln2/b1;

    .line 129
    .line 130
    check-cast p1, Ln2/a1;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    iget v3, p0, Lb1/f3;->e:I

    .line 134
    .line 135
    invoke-static {p1, v0, v2, v3}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lb1/f3;->i:I

    .line 139
    .line 140
    iget v2, p0, Lb1/f3;->v:I

    .line 141
    .line 142
    invoke-static {p1, v1, v0, v2}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
