.class public final synthetic Lzs/g1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:I

.field public final synthetic d:Lzs/j1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:Lxm/b;

.field public final synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lzs/j1;Ljava/lang/String;FJLxm/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/g1;->d:Lzs/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/g1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lzs/g1;->i:F

    .line 9
    .line 10
    iput-wide p4, p0, Lzs/g1;->v:J

    .line 11
    .line 12
    iput-object p6, p0, Lzs/g1;->w:Lxm/b;

    .line 13
    .line 14
    iput-wide p7, p0, Lzs/g1;->x:J

    .line 15
    .line 16
    iput-boolean p9, p0, Lzs/g1;->y:Z

    .line 17
    .line 18
    iput-object p10, p0, Lzs/g1;->z:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p11, p0, Lzs/g1;->A:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p12, p0, Lzs/g1;->B:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p13, p0, Lzs/g1;->C:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput p15, p0, Lzs/g1;->D:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Le1/b;->u(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Lzs/g1;->d:Lzs/j1;

    .line 20
    .line 21
    iget-object v2, v0, Lzs/g1;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, v0, Lzs/g1;->i:F

    .line 24
    .line 25
    iget-wide v4, v0, Lzs/g1;->v:J

    .line 26
    .line 27
    iget-object v6, v0, Lzs/g1;->w:Lxm/b;

    .line 28
    .line 29
    iget-wide v7, v0, Lzs/g1;->x:J

    .line 30
    .line 31
    iget-boolean v9, v0, Lzs/g1;->y:Z

    .line 32
    .line 33
    iget-object v10, v0, Lzs/g1;->z:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v11, v0, Lzs/g1;->A:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v12, v0, Lzs/g1;->B:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v13, v0, Lzs/g1;->C:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget v1, v0, Lzs/g1;->D:I

    .line 44
    .line 45
    move-object/from16 v17, v16

    .line 46
    .line 47
    move/from16 v16, v1

    .line 48
    .line 49
    move-object/from16 v1, v17

    .line 50
    .line 51
    invoke-static/range {v1 .. v16}, Lzs/h1;->c(Lzs/j1;Ljava/lang/String;FJLxm/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1
.end method
