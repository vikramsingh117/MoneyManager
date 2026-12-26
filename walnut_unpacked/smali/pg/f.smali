.class public final Lpg/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq2/c2;

.field public final synthetic i:Le1/w0;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnu/c;Lq2/c2;Le1/w0;Le1/w0;Le1/w0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpg/f;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/f;->w:Ljava/lang/Object;

    iput-object p2, p0, Lpg/f;->e:Lq2/c2;

    iput-object p3, p0, Lpg/f;->i:Le1/w0;

    iput-object p4, p0, Lpg/f;->v:Le1/w0;

    iput-object p5, p0, Lpg/f;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv1/j;Lq2/c2;Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;Le1/w0;Le1/w0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpg/f;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/f;->w:Ljava/lang/Object;

    iput-object p2, p0, Lpg/f;->e:Lq2/c2;

    iput-object p3, p0, Lpg/f;->x:Ljava/lang/Object;

    iput-object p4, p0, Lpg/f;->i:Le1/w0;

    iput-object p5, p0, Lpg/f;->v:Le1/w0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lpg/f;->d:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lpg/f;->v:Le1/w0;

    .line 6
    .line 7
    iget-object v3, p0, Lpg/f;->e:Lq2/c2;

    .line 8
    .line 9
    iget-object v4, p0, Lpg/f;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lpg/f;->i:Le1/w0;

    .line 12
    .line 13
    iget-object v6, p0, Lpg/f;->x:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 19
    .line 20
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 21
    .line 22
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast v4, Lv1/j;

    .line 35
    .line 36
    invoke-static {v4}, Lv1/j;->a(Lv1/j;)V

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    check-cast v3, Lq2/h1;

    .line 42
    .line 43
    invoke-virtual {v3}, Lq2/h1;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lg3/v;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    invoke-direct {v0, v1, v3, v4, v5}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lxh/i;->A:Lxh/i;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lxh/r;->l(Lip/e0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    check-cast v4, Lnu/c;

    .line 79
    .line 80
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lg3/v;

    .line 85
    .line 86
    iget-object v0, v0, Lg3/v;->a:La3/g;

    .line 87
    .line 88
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 89
    .line 90
    const-string v5, "<this>"

    .line 91
    .line 92
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/lit8 v5, v5, -0x1

    .line 100
    .line 101
    if-ltz v5, :cond_4

    .line 102
    .line 103
    :goto_1
    add-int/lit8 v7, v5, -0x1

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-static {v8}, Lkotlin/text/CharsKt;->b(C)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    if-gez v7, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v5, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2}, Lpg/h;->b(Le1/w0;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v6, Le1/w0;

    .line 141
    .line 142
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v0, v1, v2}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    check-cast v3, Lq2/h1;

    .line 157
    .line 158
    invoke-virtual {v3}, Lq2/h1;->a()V

    .line 159
    .line 160
    .line 161
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
