.class public final synthetic Lqk/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqk/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqk/d;->e:Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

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
    .locals 2

    .line 1
    iget v0, p0, Lqk/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lqk/d;->e:Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->W:La3/y;

    .line 19
    .line 20
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lqk/j;

    .line 25
    .line 26
    sget-object v0, Lqk/o;->g:Lqk/o;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lqk/j;->l(Lcom/bumptech/glide/f;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, -0x1

    .line 33
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Lqk/m;

    .line 43
    .line 44
    sget v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 45
    .line 46
    const-string v0, "it"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    instance-of v0, p1, Lqk/k;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, Lqk/k;

    .line 56
    .line 57
    iget-object p1, p1, Lqk/k;->a:Landroid/content/Intent;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of v0, p1, Lqk/l;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p1, Lqk/l;

    .line 68
    .line 69
    iget-object p1, p1, Lqk/l;->a:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v1, v0, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
