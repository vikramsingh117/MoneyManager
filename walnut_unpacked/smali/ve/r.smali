.class public final Lve/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/otp/OtpActivity;

.field public final synthetic i:Le1/w0;

.field public final synthetic v:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/otp/OtpActivity;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lve/r;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lve/r;->e:Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lve/r;->i:Le1/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lve/r;->v:Le1/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lve/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lve/r;->e:Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lve/j;

    .line 13
    .line 14
    iget-object v2, p0, Lve/r;->i:Le1/w0;

    .line 15
    .line 16
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lg3/v;

    .line 21
    .line 22
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 23
    .line 24
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lve/r;->v:Le1/w0;

    .line 27
    .line 28
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lg3/v;

    .line 33
    .line 34
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 35
    .line 36
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v2, v3, v4}, Lve/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lve/r;->e:Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lve/j;

    .line 55
    .line 56
    iget-object v2, p0, Lve/r;->i:Le1/w0;

    .line 57
    .line 58
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lg3/v;

    .line 63
    .line 64
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 65
    .line 66
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lve/r;->v:Le1/w0;

    .line 69
    .line 70
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lg3/v;

    .line 75
    .line 76
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 77
    .line 78
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-direct {v1, v2, v3, v4}, Lve/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1
    iget-object v0, p0, Lve/r;->e:Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lve/j;

    .line 97
    .line 98
    iget-object v2, p0, Lve/r;->i:Le1/w0;

    .line 99
    .line 100
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lg3/v;

    .line 105
    .line 106
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 107
    .line 108
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p0, Lve/r;->v:Le1/w0;

    .line 111
    .line 112
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lg3/v;

    .line 117
    .line 118
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 119
    .line 120
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v1, v2, v3, v4}, Lve/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
