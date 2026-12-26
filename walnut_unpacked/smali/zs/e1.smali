.class public final synthetic Lzs/e1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:J

.field public final synthetic C:Lxm/b;

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic d:Lzs/r;

.field public final synthetic e:Landroidx/compose/runtime/a;

.field public final synthetic i:Lzs/j1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzs/r;Landroidx/compose/runtime/a;Lzs/j1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;FJLxm/b;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/e1;->d:Lzs/r;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/e1;->e:Landroidx/compose/runtime/a;

    .line 7
    .line 8
    iput-object p3, p0, Lzs/e1;->i:Lzs/j1;

    .line 9
    .line 10
    iput-object p4, p0, Lzs/e1;->v:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lzs/e1;->w:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lzs/e1;->x:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lzs/e1;->y:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lzs/e1;->z:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lzs/e1;->A:F

    .line 21
    .line 22
    iput-wide p10, p0, Lzs/e1;->B:J

    .line 23
    .line 24
    iput-object p12, p0, Lzs/e1;->C:Lxm/b;

    .line 25
    .line 26
    iput-wide p13, p0, Lzs/e1;->D:J

    .line 27
    .line 28
    iput-boolean p15, p0, Lzs/e1;->E:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lzs/e1;->d:Lzs/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lzs/r;->v:Lvm/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lzs/e1;->z:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->J:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lzs/e1;->A:F

    .line 19
    .line 20
    iput v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->E:F

    .line 21
    .line 22
    iget-wide v2, p0, Lzs/e1;->B:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shr-long v5, v2, v4

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v5, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->w:F

    .line 45
    .line 46
    iput v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->x:F

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-boolean v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->y:Z

    .line 50
    .line 51
    iput-boolean v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->A:Z

    .line 52
    .line 53
    iget-object v2, p0, Lzs/e1;->C:Lxm/b;

    .line 54
    .line 55
    iput-object v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->v:Lxm/b;

    .line 56
    .line 57
    iget-wide v2, p0, Lzs/e1;->D:J

    .line 58
    .line 59
    shr-long v4, v2, v4

    .line 60
    .line 61
    long-to-int v4, v4

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    and-long/2addr v2, v6

    .line 67
    long-to-int v2, v2

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v4, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->C:F

    .line 73
    .line 74
    iput v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->D:F

    .line 75
    .line 76
    iget-object v8, p0, Lzs/e1;->i:Lzs/j1;

    .line 77
    .line 78
    invoke-virtual {v8}, Lzs/j1;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    iput-object v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lcom/google/android/gms/maps/model/LatLng;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput-object v3, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->i:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v3, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v4, p0, Lzs/e1;->E:Z

    .line 95
    .line 96
    iput-boolean v4, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->z:Z

    .line 97
    .line 98
    iput v2, v1, Lcom/google/android/gms/maps/model/MarkerOptions;->F:F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lvm/a;->a(Lcom/google/android/gms/maps/model/MarkerOptions;)Lxm/g;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {v7, v3}, Lxm/g;->l(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lzs/i1;

    .line 110
    .line 111
    iget-object v6, p0, Lzs/e1;->e:Landroidx/compose/runtime/a;

    .line 112
    .line 113
    iget-object v9, p0, Lzs/e1;->v:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object v10, p0, Lzs/e1;->w:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v11, p0, Lzs/e1;->x:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v12, p0, Lzs/e1;->y:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-direct/range {v5 .. v12}, Lzs/i1;-><init>(Landroidx/compose/runtime/a;Lxm/g;Lzs/j1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string v1, "latlng cannot be null - a position is required."

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v1, "Error adding marker"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method
