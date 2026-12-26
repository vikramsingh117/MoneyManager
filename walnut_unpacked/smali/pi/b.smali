.class public final Lpi/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo3/c;

.field public final synthetic i:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lo3/c;Le1/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpi/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpi/b;->e:Lo3/c;

    .line 4
    .line 5
    iput-object p2, p0, Lpi/b;->i:Le1/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpi/b;->d:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lpi/b;->e:Lo3/c;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lpi/b;->i:Le1/w0;

    .line 12
    .line 13
    const-string v6, "coordinates"

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ln2/x;

    .line 19
    .line 20
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/daamitt/walnut/app/otp/OtpActivity;->a0:I

    .line 24
    .line 25
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo3/f;

    .line 30
    .line 31
    iget v0, v0, Lo3/f;->d:F

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    invoke-static {v0, v4}, Lo3/f;->a(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ln2/x;->l()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    and-long v0, v6, v1

    .line 45
    .line 46
    long-to-int p1, v0

    .line 47
    invoke-interface {v3, p1}, Lo3/c;->N(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance v0, Lo3/f;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lo3/f;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Ln2/x;

    .line 63
    .line 64
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lo3/f;

    .line 72
    .line 73
    iget v0, v0, Lo3/f;->d:F

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    invoke-static {v0, v4}, Lo3/f;->a(FF)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ln2/x;->l()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    and-long v0, v6, v1

    .line 87
    .line 88
    long-to-int p1, v0

    .line 89
    invoke-interface {v3, p1}, Lo3/c;->N(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance v0, Lo3/f;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lo3/f;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
