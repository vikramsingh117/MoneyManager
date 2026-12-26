.class public final synthetic Lb1/j4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Ljava/util/Map;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:La3/u0;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic d:La3/g;

.field public final synthetic e:Lq1/q;

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:Le3/y;

.field public final synthetic x:Le3/o;

.field public final synthetic y:J

.field public final synthetic z:Lm3/k;


# direct methods
.method public synthetic constructor <init>(La3/g;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La3/u0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/j4;->d:La3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/j4;->e:Lq1/q;

    .line 7
    .line 8
    iput-wide p3, p0, Lb1/j4;->i:J

    .line 9
    .line 10
    iput-wide p5, p0, Lb1/j4;->v:J

    .line 11
    .line 12
    iput-object p7, p0, Lb1/j4;->w:Le3/y;

    .line 13
    .line 14
    iput-object p8, p0, Lb1/j4;->x:Le3/o;

    .line 15
    .line 16
    iput-wide p9, p0, Lb1/j4;->y:J

    .line 17
    .line 18
    iput-object p11, p0, Lb1/j4;->z:Lm3/k;

    .line 19
    .line 20
    iput-wide p12, p0, Lb1/j4;->A:J

    .line 21
    .line 22
    iput p14, p0, Lb1/j4;->B:I

    .line 23
    .line 24
    iput-boolean p15, p0, Lb1/j4;->C:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lb1/j4;->D:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lb1/j4;->E:I

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lb1/j4;->F:Ljava/util/Map;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lb1/j4;->G:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lb1/j4;->H:La3/u0;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lb1/j4;->I:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lb1/j4;->J:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Le1/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lb1/j4;->I:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v22

    .line 22
    iget v1, v0, Lb1/j4;->J:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v23

    .line 28
    iget-object v1, v0, Lb1/j4;->d:La3/g;

    .line 29
    .line 30
    iget-object v2, v0, Lb1/j4;->e:Lq1/q;

    .line 31
    .line 32
    iget-wide v3, v0, Lb1/j4;->i:J

    .line 33
    .line 34
    iget-wide v5, v0, Lb1/j4;->v:J

    .line 35
    .line 36
    iget-object v7, v0, Lb1/j4;->w:Le3/y;

    .line 37
    .line 38
    iget-object v8, v0, Lb1/j4;->x:Le3/o;

    .line 39
    .line 40
    iget-wide v9, v0, Lb1/j4;->y:J

    .line 41
    .line 42
    iget-object v11, v0, Lb1/j4;->z:Lm3/k;

    .line 43
    .line 44
    iget-wide v12, v0, Lb1/j4;->A:J

    .line 45
    .line 46
    iget v14, v0, Lb1/j4;->B:I

    .line 47
    .line 48
    iget-boolean v15, v0, Lb1/j4;->C:Z

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, Lb1/j4;->D:I

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lb1/j4;->E:I

    .line 57
    .line 58
    move/from16 v18, v1

    .line 59
    .line 60
    iget-object v1, v0, Lb1/j4;->F:Ljava/util/Map;

    .line 61
    .line 62
    move-object/from16 v19, v1

    .line 63
    .line 64
    iget-object v1, v0, Lb1/j4;->G:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    move-object/from16 v20, v1

    .line 67
    .line 68
    iget-object v1, v0, Lb1/j4;->H:La3/u0;

    .line 69
    .line 70
    move-object/from16 v24, v20

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    move/from16 v16, v17

    .line 77
    .line 78
    move/from16 v17, v18

    .line 79
    .line 80
    move-object/from16 v18, v19

    .line 81
    .line 82
    move-object/from16 v19, v24

    .line 83
    .line 84
    invoke-static/range {v1 .. v23}, Lb1/l4;->c(La3/g;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La3/u0;Le1/p;II)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
