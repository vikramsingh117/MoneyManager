.class public final Li0/m;
.super Lan/y1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lq1/g;

.field public final synthetic C:Lq1/h;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:J

.field public final synthetic H:Li0/z;

.field public final i:Li0/k;

.field public final v:Lk0/v;

.field public final w:J

.field public final synthetic x:Z

.field public final synthetic y:Lk0/v;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(JZLi0/k;Lk0/v;IILq1/g;Lq1/h;ZIIJLi0/z;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Li0/m;->x:Z

    .line 2
    .line 3
    iput-object p5, p0, Li0/m;->y:Lk0/v;

    .line 4
    .line 5
    iput p6, p0, Li0/m;->z:I

    .line 6
    .line 7
    iput p7, p0, Li0/m;->A:I

    .line 8
    .line 9
    iput-object p8, p0, Li0/m;->B:Lq1/g;

    .line 10
    .line 11
    iput-object p9, p0, Li0/m;->C:Lq1/h;

    .line 12
    .line 13
    iput-boolean p10, p0, Li0/m;->D:Z

    .line 14
    .line 15
    iput p11, p0, Li0/m;->E:I

    .line 16
    .line 17
    iput p12, p0, Li0/m;->F:I

    .line 18
    .line 19
    iput-wide p13, p0, Li0/m;->G:J

    .line 20
    .line 21
    iput-object p15, p0, Li0/m;->H:Li0/z;

    .line 22
    .line 23
    const/4 p6, 0x4

    .line 24
    invoke-direct {p0, p6}, Lan/y1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Li0/m;->i:Li0/k;

    .line 28
    .line 29
    iput-object p5, p0, Li0/m;->v:Lk0/v;

    .line 30
    .line 31
    const p4, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-static {p1, p2}, Lo3/a;->h(J)I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p5, p4

    .line 42
    :goto_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1, p2}, Lo3/a;->g(J)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :cond_1
    const/4 p1, 0x5

    .line 49
    invoke-static {p5, p4, p1}, Lo3/b;->b(III)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Li0/m;->w:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final F(IJ)Li0/q;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Li0/m;->i:Li0/k;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Li0/k;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    iget-object v1, v1, Li0/k;->b:Li0/i;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    iget-object v1, v0, Li0/m;->v:Lk0/v;

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lan/y1;->q(Lk0/v;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v5, v0, Li0/m;->z:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    move-object v3, v1

    .line 33
    move v11, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v5, v0, Li0/m;->A:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    new-instance v1, Li0/q;

    .line 39
    .line 40
    iget-object v4, v0, Li0/m;->y:Lk0/v;

    .line 41
    .line 42
    iget-object v4, v4, Lk0/v;->e:Ln2/p1;

    .line 43
    .line 44
    invoke-interface {v4}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v4, v0, Li0/m;->H:Li0/z;

    .line 49
    .line 50
    iget-object v4, v4, Li0/z;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    iget-boolean v4, v0, Li0/m;->x:Z

    .line 55
    .line 56
    iget-object v5, v0, Li0/m;->B:Lq1/g;

    .line 57
    .line 58
    iget-object v6, v0, Li0/m;->C:Lq1/h;

    .line 59
    .line 60
    iget-boolean v8, v0, Li0/m;->D:Z

    .line 61
    .line 62
    iget v9, v0, Li0/m;->E:I

    .line 63
    .line 64
    iget v10, v0, Li0/m;->F:I

    .line 65
    .line 66
    iget-wide v12, v0, Li0/m;->G:J

    .line 67
    .line 68
    move-wide/from16 v17, p2

    .line 69
    .line 70
    invoke-direct/range {v1 .. v18}, Li0/q;-><init>(ILjava/util/List;ZLq1/g;Lq1/h;Lo3/m;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;J)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
