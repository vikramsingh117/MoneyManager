.class public final synthetic Llg/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llg/c;->d:I

    iput-object p1, p0, Llg/c;->i:Ljava/lang/Object;

    iput p2, p0, Llg/c;->e:I

    iput-object p3, p0, Llg/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;II)V
    .locals 0

    .line 2
    iput p4, p0, Llg/c;->d:I

    iput-object p1, p0, Llg/c;->i:Ljava/lang/Object;

    iput-object p2, p0, Llg/c;->v:Ljava/lang/Object;

    iput p3, p0, Llg/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llg/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llg/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [I

    .line 9
    .line 10
    iget-object v1, p0, Llg/c;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le1/w0;

    .line 13
    .line 14
    iget v2, p0, Llg/c;->e:I

    .line 15
    .line 16
    aget v0, v0, v2

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Llg/c;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 31
    .line 32
    iget-object v1, p0, Llg/c;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Lmk/c;

    .line 37
    .line 38
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 41
    .line 42
    iget v3, p0, Llg/c;->e:I

    .line 43
    .line 44
    invoke-direct {v2, v0, v1, v3}, Lmk/c;-><init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    iget-object v0, p0, Llg/c;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lnh/a;

    .line 51
    .line 52
    iget-object v1, p0, Llg/c;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, [Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lnh/a;->I0:Li0/u;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget v3, p0, Llg/c;->e:I

    .line 61
    .line 62
    aget-object v1, v1, v3

    .line 63
    .line 64
    const-string v3, "get(...)"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Li0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Llg/c;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Llg/d;

    .line 81
    .line 82
    iget-object v1, p0, Llg/c;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Llg/l;

    .line 85
    .line 86
    iget-object v0, v0, Llg/d;->O0:La3/y;

    .line 87
    .line 88
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Llg/h;

    .line 93
    .line 94
    new-instance v2, Llg/j;

    .line 95
    .line 96
    iget-object v1, v1, Llg/l;->a:Lbg/a;

    .line 97
    .line 98
    iget v1, v1, Lbg/a;->a:I

    .line 99
    .line 100
    iget v3, p0, Llg/c;->e:I

    .line 101
    .line 102
    invoke-direct {v2, v3, v1}, Llg/j;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Llg/h;->j(Ldm/a;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
