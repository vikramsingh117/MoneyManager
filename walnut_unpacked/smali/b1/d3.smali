.class public final synthetic Lb1/d3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Lx1/l0;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:F

.field public final synthetic y:Lm1/c;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lkotlin/jvm/functions/Function2;Lx1/l0;JJFLm1/c;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb1/d3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/d3;->e:Lq1/q;

    iput-object p2, p0, Lb1/d3;->B:Ljava/lang/Object;

    iput-object p3, p0, Lb1/d3;->i:Lx1/l0;

    iput-wide p4, p0, Lb1/d3;->v:J

    iput-wide p6, p0, Lb1/d3;->w:J

    iput p8, p0, Lb1/d3;->x:F

    iput-object p9, p0, Lb1/d3;->y:Lm1/c;

    iput p10, p0, Lb1/d3;->z:I

    iput p11, p0, Lb1/d3;->A:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lx1/l0;JJLa0/c0;FLm1/c;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb1/d3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/d3;->e:Lq1/q;

    iput-object p2, p0, Lb1/d3;->i:Lx1/l0;

    iput-wide p3, p0, Lb1/d3;->v:J

    iput-wide p5, p0, Lb1/d3;->w:J

    iput-object p7, p0, Lb1/d3;->B:Ljava/lang/Object;

    iput p8, p0, Lb1/d3;->x:F

    iput-object p9, p0, Lb1/d3;->y:Lm1/c;

    iput p10, p0, Lb1/d3;->z:I

    iput p11, p0, Lb1/d3;->A:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb1/d3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/d3;->B:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, La0/c0;

    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Le1/p;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lb1/d3;->z:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Le1/b;->u(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget-object v1, p0, Lb1/d3;->e:Lq1/q;

    .line 28
    .line 29
    iget-object v2, p0, Lb1/d3;->i:Lx1/l0;

    .line 30
    .line 31
    iget-wide v3, p0, Lb1/d3;->v:J

    .line 32
    .line 33
    iget-wide v5, p0, Lb1/d3;->w:J

    .line 34
    .line 35
    iget v8, p0, Lb1/d3;->x:F

    .line 36
    .line 37
    iget-object v9, p0, Lb1/d3;->y:Lm1/c;

    .line 38
    .line 39
    iget v12, p0, Lb1/d3;->A:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v12}, Lb1/m0;->f(Lq1/q;Lx1/l0;JJLa0/c0;FLm1/c;Le1/p;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lb1/d3;->B:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    move-object v10, p1

    .line 53
    check-cast v10, Le1/p;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lb1/d3;->z:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Le1/b;->u(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    iget-object v1, p0, Lb1/d3;->e:Lq1/q;

    .line 69
    .line 70
    iget-object v3, p0, Lb1/d3;->i:Lx1/l0;

    .line 71
    .line 72
    iget-wide v4, p0, Lb1/d3;->v:J

    .line 73
    .line 74
    iget-wide v6, p0, Lb1/d3;->w:J

    .line 75
    .line 76
    iget v8, p0, Lb1/d3;->x:F

    .line 77
    .line 78
    iget-object v9, p0, Lb1/d3;->y:Lm1/c;

    .line 79
    .line 80
    iget v12, p0, Lb1/d3;->A:I

    .line 81
    .line 82
    invoke-static/range {v1 .. v12}, Lb1/j3;->b(Lq1/q;Lkotlin/jvm/functions/Function2;Lx1/l0;JJFLm1/c;Le1/p;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
