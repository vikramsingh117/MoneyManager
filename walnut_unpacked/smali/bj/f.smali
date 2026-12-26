.class public final synthetic Lbj/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/components/Tag;ZLkotlin/jvm/functions/Function1;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbj/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/f;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Lbj/f;->e:Z

    iput-object p3, p0, Lbj/f;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lbj/f;->v:Z

    iput p5, p0, Lbj/f;->w:I

    iput p6, p0, Lbj/f;->x:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lq1/q;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbj/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbj/f;->e:Z

    iput-object p2, p0, Lbj/f;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbj/f;->y:Ljava/lang/Object;

    iput-boolean p4, p0, Lbj/f;->v:Z

    iput p5, p0, Lbj/f;->w:I

    iput p6, p0, Lbj/f;->x:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbj/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbj/f;->y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lq1/q;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Le1/p;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lbj/f;->w:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Le1/b;->u(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-boolean v1, p0, Lbj/f;->e:Z

    .line 28
    .line 29
    iget-object v2, p0, Lbj/f;->i:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-boolean v4, p0, Lbj/f;->v:Z

    .line 32
    .line 33
    iget v7, p0, Lbj/f;->x:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Ldd/h0;->g(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLe1/p;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lbj/f;->y:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/daamitt/walnut/app/components/Tag;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, Le1/p;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lbj/f;->w:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Le1/b;->u(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-boolean v2, p0, Lbj/f;->e:Z

    .line 63
    .line 64
    iget-object v3, p0, Lbj/f;->i:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-boolean v4, p0, Lbj/f;->v:Z

    .line 67
    .line 68
    iget v7, p0, Lbj/f;->x:I

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lxq/t1;->j(Lcom/daamitt/walnut/app/components/Tag;ZLkotlin/jvm/functions/Function1;ZLe1/p;II)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
