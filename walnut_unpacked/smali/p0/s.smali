.class public final synthetic Lp0/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lg3/k;

.field public final synthetic D:Lp0/p0;

.field public final synthetic E:Z

.field public final synthetic F:Lm1/c;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic d:Lg3/v;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lq1/q;

.field public final synthetic v:La3/u0;

.field public final synthetic w:La3/o0;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lx1/n;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;La3/u0;La3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;ZIILg3/k;Lp0/p0;ZLm1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/s;->d:Lg3/v;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/s;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/s;->i:Lq1/q;

    .line 9
    .line 10
    iput-object p4, p0, Lp0/s;->v:La3/u0;

    .line 11
    .line 12
    iput-object p5, p0, Lp0/s;->w:La3/o0;

    .line 13
    .line 14
    iput-object p6, p0, Lp0/s;->x:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lp0/s;->y:Lx1/n;

    .line 17
    .line 18
    iput-boolean p8, p0, Lp0/s;->z:Z

    .line 19
    .line 20
    iput p9, p0, Lp0/s;->A:I

    .line 21
    .line 22
    iput p10, p0, Lp0/s;->B:I

    .line 23
    .line 24
    iput-object p11, p0, Lp0/s;->C:Lg3/k;

    .line 25
    .line 26
    iput-object p12, p0, Lp0/s;->D:Lp0/p0;

    .line 27
    .line 28
    iput-boolean p13, p0, Lp0/s;->E:Z

    .line 29
    .line 30
    iput-object p14, p0, Lp0/s;->F:Lm1/c;

    .line 31
    .line 32
    iput p15, p0, Lp0/s;->G:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lp0/s;->H:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lp0/s;->G:I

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
    iget v1, v0, Lp0/s;->H:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lp0/s;->d:Lg3/v;

    .line 29
    .line 30
    iget-object v2, v0, Lp0/s;->e:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v3, v0, Lp0/s;->i:Lq1/q;

    .line 33
    .line 34
    iget-object v4, v0, Lp0/s;->v:La3/u0;

    .line 35
    .line 36
    iget-object v5, v0, Lp0/s;->w:La3/o0;

    .line 37
    .line 38
    iget-object v6, v0, Lp0/s;->x:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v7, v0, Lp0/s;->y:Lx1/n;

    .line 41
    .line 42
    iget-boolean v8, v0, Lp0/s;->z:Z

    .line 43
    .line 44
    iget v9, v0, Lp0/s;->A:I

    .line 45
    .line 46
    iget v10, v0, Lp0/s;->B:I

    .line 47
    .line 48
    iget-object v11, v0, Lp0/s;->C:Lg3/k;

    .line 49
    .line 50
    iget-object v12, v0, Lp0/s;->D:Lp0/p0;

    .line 51
    .line 52
    iget-boolean v13, v0, Lp0/s;->E:Z

    .line 53
    .line 54
    iget-object v14, v0, Lp0/s;->F:Lm1/c;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lp0/n0;->e(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;La3/u0;La3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;ZIILg3/k;Lp0/p0;ZLm1/c;Le1/p;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
