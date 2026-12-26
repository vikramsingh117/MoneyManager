.class public final Lu8/h;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lq8/d0;

.field public final synthetic B:Z

.field public final synthetic C:Lq1/e;

.field public final synthetic D:Ln2/j;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Ljava/util/Map;

.field public final synthetic H:Lq8/a;

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic d:I

.field public final synthetic e:Lq8/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lq1/q;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lq8/h;Lkotlin/jvm/functions/Function0;Lq1/q;ZZZZLq8/d0;ZLq1/e;Ln2/j;ZZLjava/util/Map;Lq8/a;ZIIII)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput v0, p0, Lu8/h;->d:I

    .line 4
    .line 5
    iput-object p1, p0, Lu8/h;->e:Lq8/h;

    .line 6
    .line 7
    iput-object p2, p0, Lu8/h;->i:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p3, p0, Lu8/h;->v:Lq1/q;

    .line 10
    .line 11
    iput-boolean p4, p0, Lu8/h;->w:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lu8/h;->x:Z

    .line 14
    .line 15
    iput-boolean p6, p0, Lu8/h;->y:Z

    .line 16
    .line 17
    iput-boolean p7, p0, Lu8/h;->z:Z

    .line 18
    .line 19
    iput-object p8, p0, Lu8/h;->A:Lq8/d0;

    .line 20
    .line 21
    iput-boolean p9, p0, Lu8/h;->B:Z

    .line 22
    .line 23
    iput-object p10, p0, Lu8/h;->C:Lq1/e;

    .line 24
    .line 25
    iput-object p11, p0, Lu8/h;->D:Ln2/j;

    .line 26
    .line 27
    iput-boolean p12, p0, Lu8/h;->E:Z

    .line 28
    .line 29
    iput-boolean p13, p0, Lu8/h;->F:Z

    .line 30
    .line 31
    iput-object p14, p0, Lu8/h;->G:Ljava/util/Map;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Lu8/h;->H:Lq8/a;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput-boolean p1, p0, Lu8/h;->I:Z

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lu8/h;->J:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Lu8/h;->K:I

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput p1, p0, Lu8/h;->L:I

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu8/h;->d:I

    .line 4
    .line 5
    move-object/from16 v18, p1

    .line 6
    .line 7
    check-cast v18, Le1/p;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lu8/h;->J:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Le1/b;->u(I)I

    .line 24
    .line 25
    .line 26
    move-result v19

    .line 27
    iget v1, v0, Lu8/h;->K:I

    .line 28
    .line 29
    invoke-static {v1}, Le1/b;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result v20

    .line 33
    iget v1, v0, Lu8/h;->L:I

    .line 34
    .line 35
    iget-object v2, v0, Lu8/h;->e:Lq8/h;

    .line 36
    .line 37
    iget-object v3, v0, Lu8/h;->i:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v4, v0, Lu8/h;->v:Lq1/q;

    .line 40
    .line 41
    iget-boolean v5, v0, Lu8/h;->w:Z

    .line 42
    .line 43
    iget-boolean v6, v0, Lu8/h;->x:Z

    .line 44
    .line 45
    iget-boolean v7, v0, Lu8/h;->y:Z

    .line 46
    .line 47
    iget-boolean v8, v0, Lu8/h;->z:Z

    .line 48
    .line 49
    iget-object v9, v0, Lu8/h;->A:Lq8/d0;

    .line 50
    .line 51
    iget-boolean v10, v0, Lu8/h;->B:Z

    .line 52
    .line 53
    iget-object v11, v0, Lu8/h;->C:Lq1/e;

    .line 54
    .line 55
    iget-object v12, v0, Lu8/h;->D:Ln2/j;

    .line 56
    .line 57
    iget-boolean v13, v0, Lu8/h;->E:Z

    .line 58
    .line 59
    iget-boolean v14, v0, Lu8/h;->F:Z

    .line 60
    .line 61
    iget-object v15, v0, Lu8/h;->G:Ljava/util/Map;

    .line 62
    .line 63
    move/from16 v21, v1

    .line 64
    .line 65
    iget-object v1, v0, Lu8/h;->H:Lq8/a;

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    iget-boolean v1, v0, Lu8/h;->I:Z

    .line 70
    .line 71
    move/from16 v17, v1

    .line 72
    .line 73
    invoke-static/range {v2 .. v21}, Lse/c;->d(Lq8/h;Lkotlin/jvm/functions/Function0;Lq1/q;ZZZZLq8/d0;ZLq1/e;Ln2/j;ZZLjava/util/Map;Lq8/a;ZLe1/p;III)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lu8/h;->J:I

    .line 87
    .line 88
    or-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    invoke-static {v1}, Le1/b;->u(I)I

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    iget v1, v0, Lu8/h;->K:I

    .line 95
    .line 96
    invoke-static {v1}, Le1/b;->u(I)I

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    iget v1, v0, Lu8/h;->L:I

    .line 101
    .line 102
    iget-object v2, v0, Lu8/h;->e:Lq8/h;

    .line 103
    .line 104
    iget-object v3, v0, Lu8/h;->i:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v4, v0, Lu8/h;->v:Lq1/q;

    .line 107
    .line 108
    iget-boolean v5, v0, Lu8/h;->w:Z

    .line 109
    .line 110
    iget-boolean v6, v0, Lu8/h;->x:Z

    .line 111
    .line 112
    iget-boolean v7, v0, Lu8/h;->y:Z

    .line 113
    .line 114
    iget-boolean v8, v0, Lu8/h;->z:Z

    .line 115
    .line 116
    iget-object v9, v0, Lu8/h;->A:Lq8/d0;

    .line 117
    .line 118
    iget-boolean v10, v0, Lu8/h;->B:Z

    .line 119
    .line 120
    iget-object v11, v0, Lu8/h;->C:Lq1/e;

    .line 121
    .line 122
    iget-object v12, v0, Lu8/h;->D:Ln2/j;

    .line 123
    .line 124
    iget-boolean v13, v0, Lu8/h;->E:Z

    .line 125
    .line 126
    iget-boolean v14, v0, Lu8/h;->F:Z

    .line 127
    .line 128
    iget-object v15, v0, Lu8/h;->G:Ljava/util/Map;

    .line 129
    .line 130
    move/from16 v21, v1

    .line 131
    .line 132
    iget-object v1, v0, Lu8/h;->H:Lq8/a;

    .line 133
    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    iget-boolean v1, v0, Lu8/h;->I:Z

    .line 137
    .line 138
    move/from16 v17, v1

    .line 139
    .line 140
    invoke-static/range {v2 .. v21}, Lse/c;->d(Lq8/h;Lkotlin/jvm/functions/Function0;Lq1/q;ZZZZLq8/d0;ZLq1/e;Ln2/j;ZZLjava/util/Map;Lq8/a;ZLe1/p;III)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
