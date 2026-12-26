.class public final synthetic Lzs/a1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic d:Lzs/j1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lzs/j1;Ljava/lang/String;FJJLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/a1;->d:Lzs/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/a1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lzs/a1;->i:F

    .line 9
    .line 10
    iput-wide p4, p0, Lzs/a1;->v:J

    .line 11
    .line 12
    iput-wide p6, p0, Lzs/a1;->w:J

    .line 13
    .line 14
    iput-object p8, p0, Lzs/a1;->x:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lzs/a1;->y:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p10, p0, Lzs/a1;->z:Z

    .line 19
    .line 20
    iput-object p11, p0, Lzs/a1;->A:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p12, p0, Lzs/a1;->B:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p13, p0, Lzs/a1;->C:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p14, p0, Lzs/a1;->D:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput p15, p0, Lzs/a1;->E:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lzs/a1;->F:I

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lzs/a1;->G:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Le1/p;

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
    iget v1, v0, Lzs/a1;->E:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lzs/a1;->F:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget v1, v0, Lzs/a1;->G:I

    .line 29
    .line 30
    invoke-static {v1}, Le1/b;->u(I)I

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    iget-object v1, v0, Lzs/a1;->d:Lzs/j1;

    .line 35
    .line 36
    iget-object v2, v0, Lzs/a1;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, v0, Lzs/a1;->i:F

    .line 39
    .line 40
    iget-wide v4, v0, Lzs/a1;->v:J

    .line 41
    .line 42
    iget-wide v6, v0, Lzs/a1;->w:J

    .line 43
    .line 44
    iget-object v8, v0, Lzs/a1;->x:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, v0, Lzs/a1;->y:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v10, v0, Lzs/a1;->z:Z

    .line 49
    .line 50
    iget-object v11, v0, Lzs/a1;->A:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v12, v0, Lzs/a1;->B:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v13, v0, Lzs/a1;->C:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v14, v0, Lzs/a1;->D:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, Lzs/h1;->b(Lzs/j1;Ljava/lang/String;FJJLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;III)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method
