.class public final synthetic Lpj/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lpj/d;


# direct methods
.method public synthetic constructor <init>(Lpj/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpj/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj/a;->e:Lpj/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpj/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpj/a;->e:Lpj/d;

    .line 7
    .line 8
    iget-object v1, v0, Lpj/d;->o:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "handleBillPay() called app does not exist. Finishing..."

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lpj/x;

    .line 21
    .line 22
    sget-object v8, Lcd/c;->i:Lcd/c;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/16 v11, 0xcc

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v2 .. v11}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lpj/a;->e:Lpj/d;

    .line 46
    .line 47
    iget-object v1, v0, Lpj/d;->o:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "fetchAxplAutoDebitUrls() called xef app does not exist. Finishing..."

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lpj/e;->a:Lpj/e;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lpj/a;->e:Lpj/d;

    .line 63
    .line 64
    iget-object v1, v0, Lpj/d;->o:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "fetchAxplAutoDebitUrls() called axpl app does not exist. Finishing..."

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lpj/e;->a:Lpj/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
