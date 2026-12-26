.class public final synthetic Lb1/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:J

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq1/q;ZJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lb1/t0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/t0;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lb1/t0;->e:Z

    iput-wide p3, p0, Lb1/t0;->i:J

    iput-object p5, p0, Lb1/t0;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lb1/t0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb1/t0;->e:Z

    iput-object p2, p0, Lb1/t0;->v:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb1/t0;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lb1/t0;->i:J

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb1/t0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/t0;->w:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lq1/q;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Le1/p;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-boolean v2, p0, Lb1/t0;->e:Z

    .line 25
    .line 26
    iget-wide v3, p0, Lb1/t0;->i:J

    .line 27
    .line 28
    iget-object v5, p0, Lb1/t0;->v:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Ldd/h0;->r(Lq1/q;ZJLkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lb1/t0;->w:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Le1/p;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Le1/b;->u(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-boolean v1, p0, Lb1/t0;->e:Z

    .line 55
    .line 56
    iget-object v2, p0, Lb1/t0;->v:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-wide v4, p0, Lb1/t0;->i:J

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lb1/b1;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLe1/p;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
