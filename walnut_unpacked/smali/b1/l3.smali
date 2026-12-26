.class public final synthetic Lb1/l3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lm1/c;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Z

.field public final synthetic v:Lx1/l0;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:Le0/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lq1/q;ZLx1/l0;JJFLe0/i;Lm1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/l3;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/l3;->e:Lq1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb1/l3;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Lb1/l3;->v:Lx1/l0;

    .line 11
    .line 12
    iput-wide p5, p0, Lb1/l3;->w:J

    .line 13
    .line 14
    iput-wide p7, p0, Lb1/l3;->x:J

    .line 15
    .line 16
    iput p9, p0, Lb1/l3;->y:F

    .line 17
    .line 18
    iput-object p10, p0, Lb1/l3;->z:Le0/i;

    .line 19
    .line 20
    iput-object p11, p0, Lb1/l3;->A:Lm1/c;

    .line 21
    .line 22
    iput p12, p0, Lb1/l3;->B:I

    .line 23
    .line 24
    iput p13, p0, Lb1/l3;->C:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Le1/p;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lb1/l3;->B:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Le1/b;->u(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lb1/l3;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, Lb1/l3;->e:Lq1/q;

    .line 22
    .line 23
    iget-boolean v2, p0, Lb1/l3;->i:Z

    .line 24
    .line 25
    iget-object v3, p0, Lb1/l3;->v:Lx1/l0;

    .line 26
    .line 27
    iget-wide v4, p0, Lb1/l3;->w:J

    .line 28
    .line 29
    iget-wide v6, p0, Lb1/l3;->x:J

    .line 30
    .line 31
    iget v8, p0, Lb1/l3;->y:F

    .line 32
    .line 33
    iget-object v9, p0, Lb1/l3;->z:Le0/i;

    .line 34
    .line 35
    iget-object v10, p0, Lb1/l3;->A:Lm1/c;

    .line 36
    .line 37
    iget v13, p0, Lb1/l3;->C:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lb1/m0;->g(Lkotlin/jvm/functions/Function0;Lq1/q;ZLx1/l0;JJFLe0/i;Lm1/c;Le1/p;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
