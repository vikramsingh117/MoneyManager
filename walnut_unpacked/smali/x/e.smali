.class public final Lx/e;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lq1/q;

.field public final synthetic v:Lx/w;

.field public final synthetic w:Lx/x;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lm1/c;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;III)V
    .locals 0

    .line 1
    iput p9, p0, Lx/e;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lx/e;->e:Z

    .line 4
    .line 5
    iput-object p2, p0, Lx/e;->i:Lq1/q;

    .line 6
    .line 7
    iput-object p3, p0, Lx/e;->v:Lx/w;

    .line 8
    .line 9
    iput-object p4, p0, Lx/e;->w:Lx/x;

    .line 10
    .line 11
    iput-object p5, p0, Lx/e;->x:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lx/e;->y:Lm1/c;

    .line 14
    .line 15
    iput p7, p0, Lx/e;->z:I

    .line 16
    .line 17
    iput p8, p0, Lx/e;->A:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lx/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Le1/p;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lx/e;->z:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget v9, p0, Lx/e;->A:I

    .line 23
    .line 24
    iget-boolean v1, p0, Lx/e;->e:Z

    .line 25
    .line 26
    iget-object v2, p0, Lx/e;->i:Lq1/q;

    .line 27
    .line 28
    iget-object v3, p0, Lx/e;->v:Lx/w;

    .line 29
    .line 30
    iget-object v4, p0, Lx/e;->w:Lx/x;

    .line 31
    .line 32
    iget-object v5, p0, Lx/e;->x:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lx/e;->y:Lm1/c;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->c(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Le1/p;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lx/e;->z:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Le1/b;->u(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget v8, p0, Lx/e;->A:I

    .line 59
    .line 60
    iget-boolean v0, p0, Lx/e;->e:Z

    .line 61
    .line 62
    iget-object v1, p0, Lx/e;->i:Lq1/q;

    .line 63
    .line 64
    iget-object v2, p0, Lx/e;->v:Lx/w;

    .line 65
    .line 66
    iget-object v3, p0, Lx/e;->w:Lx/x;

    .line 67
    .line 68
    iget-object v4, p0, Lx/e;->x:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lx/e;->y:Lm1/c;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->b(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
