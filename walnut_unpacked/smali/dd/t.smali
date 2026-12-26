.class public final synthetic Ldd/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:I

.field public final synthetic i:Ldd/i;

.field public final synthetic v:J

.field public final synthetic w:Lq1/q;

.field public final synthetic x:Z

.field public final synthetic y:J

.field public final synthetic z:Lm3/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/t;->d:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Ldd/t;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Ldd/t;->i:Ldd/i;

    .line 9
    .line 10
    iput-wide p4, p0, Ldd/t;->v:J

    .line 11
    .line 12
    iput-object p6, p0, Ldd/t;->w:Lq1/q;

    .line 13
    .line 14
    iput-boolean p7, p0, Ldd/t;->x:Z

    .line 15
    .line 16
    iput-wide p8, p0, Ldd/t;->y:J

    .line 17
    .line 18
    iput-object p10, p0, Ldd/t;->z:Lm3/k;

    .line 19
    .line 20
    iput p11, p0, Ldd/t;->A:I

    .line 21
    .line 22
    iput p12, p0, Ldd/t;->B:I

    .line 23
    .line 24
    iput p13, p0, Ldd/t;->C:I

    .line 25
    .line 26
    iput p14, p0, Ldd/t;->D:I

    .line 27
    .line 28
    iput p15, p0, Ldd/t;->E:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Le1/p;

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
    iget v1, v0, Ldd/t;->C:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Ldd/t;->D:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Ldd/t;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget v2, v0, Ldd/t;->e:I

    .line 31
    .line 32
    iget-object v3, v0, Ldd/t;->i:Ldd/i;

    .line 33
    .line 34
    iget-wide v4, v0, Ldd/t;->v:J

    .line 35
    .line 36
    iget-object v6, v0, Ldd/t;->w:Lq1/q;

    .line 37
    .line 38
    iget-boolean v7, v0, Ldd/t;->x:Z

    .line 39
    .line 40
    iget-wide v8, v0, Ldd/t;->y:J

    .line 41
    .line 42
    iget-object v10, v0, Ldd/t;->z:Lm3/k;

    .line 43
    .line 44
    iget v11, v0, Ldd/t;->A:I

    .line 45
    .line 46
    iget v12, v0, Ldd/t;->B:I

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    iget v1, v0, Ldd/t;->E:I

    .line 51
    .line 52
    move-object/from16 v17, v16

    .line 53
    .line 54
    move/from16 v16, v1

    .line 55
    .line 56
    move-object/from16 v1, v17

    .line 57
    .line 58
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method
