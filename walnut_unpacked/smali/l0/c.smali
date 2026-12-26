.class public final synthetic Ll0/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll0/w;


# direct methods
.method public synthetic constructor <init>(Ll0/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll0/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ll0/c;->e:Ll0/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll0/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0/c;->e:Ll0/w;

    .line 7
    .line 8
    iget-object v1, v0, Ll0/w;->s:Le1/z1;

    .line 9
    .line 10
    iget-object v2, v0, Ll0/w;->k:Lc0/k;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc0/k;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ll0/w;->k()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Le1/z1;->i()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Le1/z1;->i()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Ll0/w;->d:Ldb/k0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ldb/k0;->b()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Ll0/w;->q:Lo3/c;

    .line 46
    .line 47
    sget v3, Ll0/z;->a:F

    .line 48
    .line 49
    invoke-interface {v2, v3}, Lo3/c;->Y(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0}, Ll0/w;->n()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    const/high16 v4, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v3, v4

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0}, Ll0/w;->n()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    div-float/2addr v2, v3

    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    cmpl-float v1, v1, v2

    .line 76
    .line 77
    if-ltz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, Ll0/w;->F:Le1/w0;

    .line 80
    .line 81
    check-cast v1, Le1/d2;

    .line 82
    .line 83
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget v1, v0, Ll0/w;->e:I

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget v1, v0, Ll0/w;->e:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0}, Ll0/w;->k()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_0
    invoke-virtual {v0, v1}, Ll0/w;->j(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_0
    iget-object v0, p0, Ll0/c;->e:Ll0/w;

    .line 117
    .line 118
    iget-object v1, v0, Ll0/w;->k:Lc0/k;

    .line 119
    .line 120
    invoke-virtual {v1}, Lc0/k;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object v0, v0, Ll0/w;->t:Le1/z1;

    .line 127
    .line 128
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v0}, Ll0/w;->k()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_1
    iget-object v0, p0, Ll0/c;->e:Ll0/w;

    .line 143
    .line 144
    invoke-virtual {v0}, Ll0/w;->m()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    goto :goto_1

    .line 149
    :pswitch_2
    iget-object v0, p0, Ll0/c;->e:Ll0/w;

    .line 150
    .line 151
    invoke-virtual {v0}, Ll0/w;->m()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
