.class public final synthetic Lnv/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnv/m;


# direct methods
.method public synthetic constructor <init>(Lnv/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnv/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnv/l;->e:Lnv/m;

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
    .locals 9

    .line 1
    iget v0, p0, Lnv/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnv/l;->e:Lnv/m;

    .line 7
    .line 8
    iget-object v1, v0, Lnv/m;->j:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Llv/d;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "typeParams"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Llv/d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-int/lit8 v3, v3, 0x1f

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v3, v1

    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Llv/d;->f()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    move v4, v2

    .line 50
    :goto_0
    const/4 v5, 0x0

    .line 51
    if-lez v1, :cond_0

    .line 52
    .line 53
    move v6, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v6, v5

    .line 56
    :goto_1
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Llv/d;->f()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v7, v1, -0x1

    .line 63
    .line 64
    sub-int/2addr v6, v1

    .line 65
    invoke-interface {v0, v6}, Llv/d;->j(I)Llv/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    mul-int/lit8 v4, v4, 0x1f

    .line 70
    .line 71
    invoke-interface {v1}, Llv/d;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :cond_1
    add-int/2addr v4, v5

    .line 82
    move v1, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v0}, Llv/d;->f()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move v6, v2

    .line 89
    :goto_2
    if-lez v1, :cond_3

    .line 90
    .line 91
    move v7, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v7, v5

    .line 94
    :goto_3
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-interface {v0}, Llv/d;->f()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-int/lit8 v8, v1, -0x1

    .line 101
    .line 102
    sub-int/2addr v7, v1

    .line 103
    invoke-interface {v0, v7}, Llv/d;->j(I)Llv/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    mul-int/lit8 v6, v6, 0x1f

    .line 108
    .line 109
    invoke-interface {v1}, Llv/d;->e()Ll4/d;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Ll4/d;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v1, v5

    .line 121
    :goto_4
    add-int/2addr v6, v1

    .line 122
    move v1, v8

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    mul-int/lit8 v3, v3, 0x1f

    .line 125
    .line 126
    add-int/2addr v3, v4

    .line 127
    mul-int/lit8 v3, v3, 0x1f

    .line 128
    .line 129
    add-int/2addr v3, v6

    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_0
    iget-object v0, p0, Lnv/l;->e:Lnv/m;

    .line 136
    .line 137
    iget-object v0, v0, Lnv/m;->b:Lnv/e;

    .line 138
    .line 139
    invoke-interface {v0}, Lnv/e;->b()[Ljv/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
