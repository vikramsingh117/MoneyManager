.class public final synthetic Lqe/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/a;->e:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lqe/a;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lqe/a;->e:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y:Lc0/w0;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lc0/w0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 16
    .line 17
    iget-object p1, p1, Lc0/w0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lle/d;

    .line 20
    .line 21
    iget-object v0, p1, Lle/d;->x:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 32
    .line 33
    iget-object p1, p1, Lle/d;->x:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "getPaymentLink(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f130095

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x90

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v2, p1

    .line 57
    invoke-static/range {v1 .. v8}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const p1, 0x7f1304ca

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v1, v0, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->d0:I

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
