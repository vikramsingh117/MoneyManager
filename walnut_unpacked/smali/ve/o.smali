.class public final synthetic Lve/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/otp/OtpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/otp/OtpActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lve/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lve/o;->e:Lcom/daamitt/walnut/app/otp/OtpActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Lve/o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lve/o;->e:Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/app/PendingIntent;

    .line 10
    .line 11
    sget v0, Lcom/daamitt/walnut/app/otp/OtpActivity;->a0:I

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getIntentSender(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lcom/daamitt/walnut/app/otp/OtpActivity;->X:Lf/g;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v3, "intentSender"

    .line 30
    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroidx/activity/result/IntentSenderRequest;

    .line 35
    .line 36
    invoke-direct {v3, p1, v2, v1, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lf/g;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    :goto_0
    invoke-static {v2}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p1, "OtpActivity"

    .line 60
    .line 61
    const-string v0, "error occurred in launching Activity result"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    check-cast p1, Lve/f;

    .line 70
    .line 71
    sget v0, Lcom/daamitt/walnut/app/otp/OtpActivity;->a0:I

    .line 72
    .line 73
    const-string v0, "it"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    instance-of v0, p1, Lve/e;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    check-cast p1, Lve/e;

    .line 83
    .line 84
    iget p1, p1, Lve/e;->a:I

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    instance-of p1, p1, Lve/d;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v0, "build(...)"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lw7/f;->I(Landroid/app/Activity;)Ljm/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Ljm/b;->g(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lfn/n;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lve/o;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-direct {v0, v2, v1}, Lve/o;-><init>(Lcom/daamitt/walnut/app/otp/OtpActivity;I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lue/c;

    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-direct {v1, v2, v0}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lfn/h;->a:Lan/k2;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lfn/n;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 133
    .line 134
    .line 135
    new-instance v1, Loq/n;

    .line 136
    .line 137
    const/16 v2, 0x15

    .line 138
    .line 139
    invoke-direct {v1, v2}, Loq/n;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lfn/n;->c(Ljava/util/concurrent/Executor;Lfn/c;)Lfn/n;

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 149
    .line 150
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
