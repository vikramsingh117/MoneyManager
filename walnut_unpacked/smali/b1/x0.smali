.class public final synthetic Lb1/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb1/d1;


# direct methods
.method public synthetic constructor <init>(Lb1/d1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/x0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/x0;->e:Lb1/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb1/x0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb1/x0;->e:Lb1/d1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lb1/d1;->b()Lo3/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lb1/b1;->b:F

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lo3/c;->Y(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lo3/c;

    .line 29
    .line 30
    iget-object p1, p0, Lb1/x0;->e:Lb1/d1;

    .line 31
    .line 32
    iget-object p1, p1, Lb1/d1;->a:Lb1/o;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb1/o;->f()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v0, p1

    .line 43
    const/16 p1, 0x20

    .line 44
    .line 45
    shl-long/2addr v0, p1

    .line 46
    const/4 p1, 0x0

    .line 47
    int-to-long v2, p1

    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v4

    .line 54
    or-long/2addr v0, v2

    .line 55
    new-instance p1, Lo3/j;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lo3/j;-><init>(J)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
