.class public final synthetic Lp0/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lx1/s;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lq1/q;

.field public final synthetic i:La3/u0;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILx1/s;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/o;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/o;->e:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/o;->i:La3/u0;

    .line 9
    .line 10
    iput-object p4, p0, Lp0/o;->v:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Lp0/o;->w:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lp0/o;->x:Z

    .line 15
    .line 16
    iput p7, p0, Lp0/o;->y:I

    .line 17
    .line 18
    iput p8, p0, Lp0/o;->z:I

    .line 19
    .line 20
    iput-object p9, p0, Lp0/o;->A:Lx1/s;

    .line 21
    .line 22
    iput p10, p0, Lp0/o;->B:I

    .line 23
    .line 24
    iput p11, p0, Lp0/o;->C:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp0/o;->B:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lp0/o;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lp0/o;->e:Lq1/q;

    .line 20
    .line 21
    iget-object v2, p0, Lp0/o;->i:La3/u0;

    .line 22
    .line 23
    iget-object v3, p0, Lp0/o;->v:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, p0, Lp0/o;->w:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lp0/o;->x:Z

    .line 28
    .line 29
    iget v6, p0, Lp0/o;->y:I

    .line 30
    .line 31
    iget v7, p0, Lp0/o;->z:I

    .line 32
    .line 33
    iget-object v8, p0, Lp0/o;->A:Lx1/s;

    .line 34
    .line 35
    iget v11, p0, Lp0/o;->C:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lp0/n0;->b(Ljava/lang/String;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILx1/s;Le1/p;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
