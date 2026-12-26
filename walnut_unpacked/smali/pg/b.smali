.class public final synthetic Lpg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[I

.field public final synthetic i:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Le1/w0;

.field public final synthetic x:Le1/w0;

.field public final synthetic y:Le1/w0;


# direct methods
.method public synthetic constructor <init>([IILandroid/content/Context;Le1/w0;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p7, p0, Lpg/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpg/b;->e:[I

    .line 4
    .line 5
    iput p2, p0, Lpg/b;->i:I

    .line 6
    .line 7
    iput-object p3, p0, Lpg/b;->v:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lpg/b;->w:Le1/w0;

    .line 10
    .line 11
    iput-object p5, p0, Lpg/b;->x:Le1/w0;

    .line 12
    .line 13
    iput-object p6, p0, Lpg/b;->y:Le1/w0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpg/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpg/b;->e:[I

    .line 7
    .line 8
    iget v1, p0, Lpg/b;->i:I

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lpg/b;->w:Le1/w0;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lpg/b;->x:Le1/w0;

    .line 32
    .line 33
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lg3/v;

    .line 38
    .line 39
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 40
    .line 41
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lpg/b;->v:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lwm/c;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "access$formDrawable(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lpg/b;->y:Le1/w0;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    iget-object v0, p0, Lpg/b;->e:[I

    .line 63
    .line 64
    iget v1, p0, Lpg/b;->i:I

    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lpg/b;->w:Le1/w0;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lpg/b;->x:Le1/w0;

    .line 88
    .line 89
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lg3/v;

    .line 94
    .line 95
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 96
    .line 97
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p0, Lpg/b;->v:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Lpg/h;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "formDrawable(...)"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lpg/b;->y:Le1/w0;

    .line 111
    .line 112
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
