.class public final synthetic Lzs/b1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lzs/r;

.field public final synthetic B:Landroidx/compose/runtime/a;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lzs/j1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lzs/j1;Ljava/lang/String;FJJLjava/lang/String;Ljava/lang/String;ZLzs/r;Landroidx/compose/runtime/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/b1;->d:Lzs/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/b1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lzs/b1;->i:F

    .line 9
    .line 10
    iput-wide p4, p0, Lzs/b1;->v:J

    .line 11
    .line 12
    iput-wide p6, p0, Lzs/b1;->w:J

    .line 13
    .line 14
    iput-object p8, p0, Lzs/b1;->x:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lzs/b1;->y:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p10, p0, Lzs/b1;->z:Z

    .line 19
    .line 20
    iput-object p11, p0, Lzs/b1;->A:Lzs/r;

    .line 21
    .line 22
    iput-object p12, p0, Lzs/b1;->B:Landroidx/compose/runtime/a;

    .line 23
    .line 24
    iput-object p13, p0, Lzs/b1;->C:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p14, p0, Lzs/b1;->D:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p15, p0, Lzs/b1;->E:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lzs/b1;->F:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lzs/b1;->d:Lzs/j1;

    .line 7
    .line 8
    invoke-virtual {v4}, Lzs/j1;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;->I0(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->G:I

    .line 17
    .line 18
    const-string v2, "collisionBehavior(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lzs/b1;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->J:Ljava/lang/String;

    .line 26
    .line 27
    iget v2, p0, Lzs/b1;->i:F

    .line 28
    .line 29
    iput v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->E:F

    .line 30
    .line 31
    iget-wide v2, p0, Lzs/b1;->v:J

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shr-long v6, v2, v5

    .line 36
    .line 37
    long-to-int v6, v6

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-wide v7, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v2, v7

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->w:F

    .line 54
    .line 55
    iput v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->x:F

    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->y:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->A:Z

    .line 60
    .line 61
    iget-wide v1, p0, Lzs/b1;->w:J

    .line 62
    .line 63
    shr-long v5, v1, v5

    .line 64
    .line 65
    long-to-int v3, v5

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    and-long/2addr v1, v7

    .line 71
    long-to-int v1, v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->C:F

    .line 77
    .line 78
    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->D:F

    .line 79
    .line 80
    invoke-virtual {v4}, Lzs/j1;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;->I0(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    .line 89
    .line 90
    iget-object v2, p0, Lzs/b1;->x:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p0, Lzs/b1;->y:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v2, p0, Lzs/b1;->z:Z

    .line 99
    .line 100
    iput-boolean v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->z:Z

    .line 101
    .line 102
    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->F:F

    .line 103
    .line 104
    iget-object v1, p0, Lzs/b1;->A:Lzs/r;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    iget-object v1, v1, Lzs/r;->v:Lvm/a;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lvm/a;->a(Lcom/google/android/gms/maps/model/MarkerOptions;)Lxm/g;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_0

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v3, v0}, Lxm/g;->l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lzs/i1;

    .line 123
    .line 124
    iget-object v2, p0, Lzs/b1;->B:Landroidx/compose/runtime/a;

    .line 125
    .line 126
    iget-object v5, p0, Lzs/b1;->C:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v6, p0, Lzs/b1;->D:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v7, p0, Lzs/b1;->E:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v8, p0, Lzs/b1;->F:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-direct/range {v1 .. v8}, Lzs/i1;-><init>(Landroidx/compose/runtime/a;Lxm/g;Lzs/j1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v1, "Error adding marker"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method
