.class public final Lcom/google/android/gms/internal/measurement/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic i:Ljava/util/AbstractSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractSet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/u;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 9
    .line 10
    check-cast v1, Ltm/g2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ltm/g2;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Ltm/g2;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v2, v1

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 28
    .line 29
    check-cast v0, Landroidx/datastore/preferences/protobuf/e1;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ltm/m1;

    .line 34
    .line 35
    iget v1, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 36
    .line 37
    iget v0, v0, Ltm/m1;->e:I

    .line 38
    .line 39
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    return v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 46
    .line 47
    check-cast v0, Landroidx/datastore/preferences/protobuf/e1;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/google/android/gms/internal/measurement/yh;

    .line 52
    .line 53
    iget v1, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 54
    .line 55
    iget v0, v0, Lcom/google/android/gms/internal/measurement/yh;->e:I

    .line 56
    .line 57
    if-ge v1, v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_2
    return v0

    .line 63
    :pswitch_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 66
    .line 67
    check-cast v1, Lcom/google/android/gms/internal/measurement/v;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v;->d()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int/2addr v2, v1

    .line 78
    if-ge v0, v2, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    :goto_3
    return v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 9
    .line 10
    check-cast v1, Ltm/g2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ltm/g2;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Ltm/g2;->d()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Ltm/g2;->e:Ltm/h2;

    .line 24
    .line 25
    iget-object v2, v2, Ltm/h2;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltm/g2;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    aget-object v1, v2, v1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 46
    .line 47
    check-cast v0, Landroidx/datastore/preferences/protobuf/e1;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ltm/m1;

    .line 52
    .line 53
    iget-object v1, v0, Ltm/m1;->d:[I

    .line 54
    .line 55
    iget v2, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 56
    .line 57
    add-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    iput v3, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 60
    .line 61
    aget v1, v1, v2

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ltm/m1;->d(I)Ltm/p0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 71
    .line 72
    add-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    iput v1, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 77
    .line 78
    check-cast v1, Landroidx/datastore/preferences/protobuf/e1;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/e1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/google/android/gms/internal/measurement/yh;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/yh;->d:[I

    .line 85
    .line 86
    aget v0, v2, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/yh;->d(I)Lcom/google/android/gms/internal/measurement/eh;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 96
    .line 97
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/util/AbstractSet;

    .line 98
    .line 99
    check-cast v1, Lcom/google/android/gms/internal/measurement/v;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v;->d()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v;->a()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-int/2addr v2, v3

    .line 110
    if-ge v0, v2, :cond_1

    .line 111
    .line 112
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/v;->e:Lcom/google/android/gms/internal/measurement/w;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v;->a()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v1, v0

    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/w;->d:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object v1, v2, v1

    .line 124
    .line 125
    iput v0, p0, Lcom/google/android/gms/internal/measurement/u;->e:I

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/u;->d:I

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
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
