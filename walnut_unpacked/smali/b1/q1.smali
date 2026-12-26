.class public final synthetic Lb1/q1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln2/b1;

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ILn2/b1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb1/q1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb1/q1;->i:I

    iput-object p2, p0, Lb1/q1;->e:Ln2/b1;

    iput p3, p0, Lb1/q1;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Ln2/b1;III)V
    .locals 0

    .line 2
    iput p4, p0, Lb1/q1;->d:I

    iput-object p1, p0, Lb1/q1;->e:Ln2/b1;

    iput p2, p0, Lb1/q1;->i:I

    iput p3, p0, Lb1/q1;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb1/q1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lb1/q1;->v:I

    .line 7
    .line 8
    check-cast p1, Ln2/a1;

    .line 9
    .line 10
    iget-object v1, p0, Lb1/q1;->e:Ln2/b1;

    .line 11
    .line 12
    iget v2, p0, Lb1/q1;->i:I

    .line 13
    .line 14
    invoke-static {p1, v1, v2, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget v0, p0, Lb1/q1;->v:I

    .line 21
    .line 22
    check-cast p1, Ln2/a1;

    .line 23
    .line 24
    iget-object v1, p0, Lb1/q1;->e:Ln2/b1;

    .line 25
    .line 26
    iget v2, p0, Lb1/q1;->i:I

    .line 27
    .line 28
    invoke-static {p1, v1, v2, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Ln2/a1;

    .line 35
    .line 36
    iget-object v0, p0, Lb1/q1;->e:Ln2/b1;

    .line 37
    .line 38
    iget v1, v0, Ln2/b1;->d:I

    .line 39
    .line 40
    iget v2, p0, Lb1/q1;->i:I

    .line 41
    .line 42
    sub-int/2addr v2, v1

    .line 43
    int-to-float v1, v2

    .line 44
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v1, v2

    .line 47
    invoke-static {v1}, Lqu/c;->b(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v3, v0, Ln2/b1;->e:I

    .line 52
    .line 53
    iget v4, p0, Lb1/q1;->v:I

    .line 54
    .line 55
    sub-int/2addr v4, v3

    .line 56
    int-to-float v3, v4

    .line 57
    div-float/2addr v3, v2

    .line 58
    invoke-static {v3}, Lqu/c;->b(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {p1, v0, v1, v2}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
