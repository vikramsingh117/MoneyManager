.class public final synthetic Lgd/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lkotlin/jvm/functions/Function2;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic d:Lq1/q;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Li0/z;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lq1/q;Ljava/util/List;Li0/z;ZIJZZZIIZJJLkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd/b;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lgd/b;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lgd/b;->i:Li0/z;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgd/b;->v:Z

    .line 11
    .line 12
    iput p5, p0, Lgd/b;->w:I

    .line 13
    .line 14
    iput-wide p6, p0, Lgd/b;->x:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lgd/b;->y:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lgd/b;->z:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lgd/b;->A:Z

    .line 21
    .line 22
    iput p11, p0, Lgd/b;->B:I

    .line 23
    .line 24
    iput p12, p0, Lgd/b;->C:I

    .line 25
    .line 26
    iput-boolean p13, p0, Lgd/b;->D:Z

    .line 27
    .line 28
    iput-wide p14, p0, Lgd/b;->E:J

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Lgd/b;->F:J

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lgd/b;->G:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, Lgd/b;->H:I

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Lgd/b;->I:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lgd/b;->J:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Le1/p;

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
    iget v1, v0, Lgd/b;->H:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lgd/b;->I:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lgd/b;->d:Lq1/q;

    .line 29
    .line 30
    iget-object v2, v0, Lgd/b;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, v0, Lgd/b;->i:Li0/z;

    .line 33
    .line 34
    iget-boolean v4, v0, Lgd/b;->v:Z

    .line 35
    .line 36
    iget v5, v0, Lgd/b;->w:I

    .line 37
    .line 38
    iget-wide v6, v0, Lgd/b;->x:J

    .line 39
    .line 40
    iget-boolean v8, v0, Lgd/b;->y:Z

    .line 41
    .line 42
    iget-boolean v9, v0, Lgd/b;->z:Z

    .line 43
    .line 44
    iget-boolean v10, v0, Lgd/b;->A:Z

    .line 45
    .line 46
    iget v11, v0, Lgd/b;->B:I

    .line 47
    .line 48
    iget v12, v0, Lgd/b;->C:I

    .line 49
    .line 50
    iget-boolean v13, v0, Lgd/b;->D:Z

    .line 51
    .line 52
    iget-wide v14, v0, Lgd/b;->E:J

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    move-object/from16 v17, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lgd/b;->F:J

    .line 59
    .line 60
    move-wide/from16 p1, v1

    .line 61
    .line 62
    iget-object v1, v0, Lgd/b;->G:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget v2, v0, Lgd/b;->J:I

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    move/from16 v22, v2

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move-object/from16 v2, v17

    .line 73
    .line 74
    move-wide/from16 v16, p1

    .line 75
    .line 76
    invoke-static/range {v1 .. v22}, Lvm/c;->d(Lq1/q;Ljava/util/List;Li0/z;ZIJZZZIIZJJLkotlin/jvm/functions/Function2;Le1/p;III)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1
.end method
