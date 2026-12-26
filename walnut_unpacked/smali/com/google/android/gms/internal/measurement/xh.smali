.class public final Lcom/google/android/gms/internal/measurement/xh;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public i:I

.field public final v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/yh;Lcom/google/android/gms/internal/measurement/eh;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/xh;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/xh;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/xh;->v:Ljava/lang/Object;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    add-int/lit8 p1, p1, 0x5

    ushr-int p1, p3, p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ltm/m1;Ltm/p0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/xh;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/xh;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/xh;->v:Ljava/lang/Object;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    add-int/lit8 p1, p1, 0x5

    ushr-int p1, p3, p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/xh;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/xh;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/xh;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltm/m1;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Ltm/m1;->b:Ltm/g0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ltm/g0;->a()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lt v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Ltm/m1;->c:Ltm/g0;

    .line 21
    .line 22
    sub-int/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1}, Ltm/g0;->g(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v1}, Ltm/g0;->g(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/xh;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ltm/p0;

    .line 35
    .line 36
    iget-object v1, v1, Ltm/p0;->b:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iget v2, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    .line 53
    .line 54
    ushr-int/2addr v2, v1

    .line 55
    iput v2, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    .line 56
    .line 57
    iget v2, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 58
    .line 59
    add-int/2addr v2, v1

    .line 60
    iput v2, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v1, -0x1

    .line 64
    iput v1, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/xh;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/google/android/gms/internal/measurement/yh;

    .line 70
    .line 71
    iget v1, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 72
    .line 73
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/yh;->b:Lcom/google/android/gms/internal/measurement/h;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h;->a()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lt v1, v3, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/yh;->c:Lcom/google/android/gms/internal/measurement/h;

    .line 82
    .line 83
    sub-int/2addr v1, v3

    .line 84
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/h;->i(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/h;->i(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/xh;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/google/android/gms/internal/measurement/eh;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/eh;->b:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v1, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    iget v2, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    .line 114
    .line 115
    ushr-int/2addr v2, v1

    .line 116
    iput v2, p0, Lcom/google/android/gms/internal/measurement/xh;->i:I

    .line 117
    .line 118
    iget v2, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 119
    .line 120
    add-int/2addr v2, v1

    .line 121
    iput v2, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/4 v1, -0x1

    .line 125
    iput v1, p0, Lcom/google/android/gms/internal/measurement/xh;->e:I

    .line 126
    .line 127
    :goto_3
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/xh;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
