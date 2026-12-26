.class public final synthetic Lb1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lm1/c;

.field public final synthetic C:I

.field public final synthetic d:Lnu/c;

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Lb1/d1;

.field public final synthetic v:Z

.field public final synthetic w:Lx1/l0;

.field public final synthetic x:F

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lnu/c;Lq1/q;Lb1/d1;ZLx1/l0;FJJJLm1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/r0;->d:Lnu/c;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/r0;->e:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/r0;->i:Lb1/d1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb1/r0;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Lb1/r0;->w:Lx1/l0;

    .line 13
    .line 14
    iput p6, p0, Lb1/r0;->x:F

    .line 15
    .line 16
    iput-wide p7, p0, Lb1/r0;->y:J

    .line 17
    .line 18
    iput-wide p9, p0, Lb1/r0;->z:J

    .line 19
    .line 20
    iput-wide p11, p0, Lb1/r0;->A:J

    .line 21
    .line 22
    iput-object p13, p0, Lb1/r0;->B:Lm1/c;

    .line 23
    .line 24
    iput p14, p0, Lb1/r0;->C:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Le1/p;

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
    iget v1, v0, Lb1/r0;->C:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lb1/r0;->d:Lnu/c;

    .line 23
    .line 24
    iget-object v2, v0, Lb1/r0;->e:Lq1/q;

    .line 25
    .line 26
    iget-object v3, v0, Lb1/r0;->i:Lb1/d1;

    .line 27
    .line 28
    iget-boolean v4, v0, Lb1/r0;->v:Z

    .line 29
    .line 30
    iget-object v5, v0, Lb1/r0;->w:Lx1/l0;

    .line 31
    .line 32
    iget v6, v0, Lb1/r0;->x:F

    .line 33
    .line 34
    iget-wide v7, v0, Lb1/r0;->y:J

    .line 35
    .line 36
    iget-wide v9, v0, Lb1/r0;->z:J

    .line 37
    .line 38
    iget-wide v11, v0, Lb1/r0;->A:J

    .line 39
    .line 40
    iget-object v13, v0, Lb1/r0;->B:Lm1/c;

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, Lb1/b1;->a(Lnu/c;Lq1/q;Lb1/d1;ZLx1/l0;FJJJLm1/c;Le1/p;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1
.end method
