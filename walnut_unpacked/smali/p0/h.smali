.class public final synthetic Lp0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:La3/o0;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lx1/n0;

.field public final synthetic E:Lm1/c;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic d:Lg3/v;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lq1/q;

.field public final synthetic v:Z

.field public final synthetic w:La3/u0;

.field public final synthetic x:Lp0/q0;

.field public final synthetic y:Lp0/p0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;ZLa3/u0;Lp0/q0;Lp0/p0;IILa3/o0;Lkotlin/jvm/functions/Function1;Lx1/n0;Lm1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/h;->d:Lg3/v;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/h;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/h;->i:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Lp0/h;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Lp0/h;->w:La3/u0;

    .line 13
    .line 14
    iput-object p6, p0, Lp0/h;->x:Lp0/q0;

    .line 15
    .line 16
    iput-object p7, p0, Lp0/h;->y:Lp0/p0;

    .line 17
    .line 18
    iput p8, p0, Lp0/h;->z:I

    .line 19
    .line 20
    iput p9, p0, Lp0/h;->A:I

    .line 21
    .line 22
    iput-object p10, p0, Lp0/h;->B:La3/o0;

    .line 23
    .line 24
    iput-object p11, p0, Lp0/h;->C:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lp0/h;->D:Lx1/n0;

    .line 27
    .line 28
    iput-object p13, p0, Lp0/h;->E:Lm1/c;

    .line 29
    .line 30
    iput p14, p0, Lp0/h;->F:I

    .line 31
    .line 32
    iput p15, p0, Lp0/h;->G:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lp0/h;->F:I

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
    iget v1, v0, Lp0/h;->G:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lp0/h;->d:Lg3/v;

    .line 29
    .line 30
    iget-object v2, v0, Lp0/h;->e:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v3, v0, Lp0/h;->i:Lq1/q;

    .line 33
    .line 34
    iget-boolean v4, v0, Lp0/h;->v:Z

    .line 35
    .line 36
    iget-object v5, v0, Lp0/h;->w:La3/u0;

    .line 37
    .line 38
    iget-object v6, v0, Lp0/h;->x:Lp0/q0;

    .line 39
    .line 40
    iget-object v7, v0, Lp0/h;->y:Lp0/p0;

    .line 41
    .line 42
    iget v8, v0, Lp0/h;->z:I

    .line 43
    .line 44
    iget v9, v0, Lp0/h;->A:I

    .line 45
    .line 46
    iget-object v10, v0, Lp0/h;->B:La3/o0;

    .line 47
    .line 48
    iget-object v11, v0, Lp0/h;->C:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v12, v0, Lp0/h;->D:Lx1/n0;

    .line 51
    .line 52
    iget-object v13, v0, Lp0/h;->E:Lm1/c;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lp0/j;->a(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;ZLa3/u0;Lp0/q0;Lp0/p0;IILa3/o0;Lkotlin/jvm/functions/Function1;Lx1/n0;Lm1/c;Le1/p;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v1
.end method
