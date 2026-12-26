.class public final synthetic Lsg/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic d:Lq1/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg/c;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lsg/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsg/c;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsg/c;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsg/c;->w:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsg/c;->x:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lsg/c;->y:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lsg/c;->z:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lsg/c;->A:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lsg/c;->B:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lsg/c;->C:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Lsg/c;->D:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput p13, p0, Lsg/c;->E:I

    .line 29
    .line 30
    iput p14, p0, Lsg/c;->F:I

    .line 31
    .line 32
    iput p15, p0, Lsg/c;->G:I

    .line 33
    .line 34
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
    iget v1, v0, Lsg/c;->E:I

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
    iget v1, v0, Lsg/c;->F:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lsg/c;->d:Lq1/q;

    .line 29
    .line 30
    iget-object v2, v0, Lsg/c;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lsg/c;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lsg/c;->v:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v5, v0, Lsg/c;->w:Z

    .line 37
    .line 38
    iget-object v6, v0, Lsg/c;->x:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v7, v0, Lsg/c;->y:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v8, v0, Lsg/c;->z:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v9, v0, Lsg/c;->A:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lsg/c;->B:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v11, v0, Lsg/c;->C:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v12, v0, Lsg/c;->D:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget v1, v0, Lsg/c;->G:I

    .line 55
    .line 56
    move-object/from16 v17, v16

    .line 57
    .line 58
    move/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v1, v17

    .line 61
    .line 62
    invoke-static/range {v1 .. v16}, Lcw/g;->f(Lq1/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
