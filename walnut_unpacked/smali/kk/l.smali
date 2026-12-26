.class public final synthetic Lkk/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkk/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkk/l;->e:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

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
    iget v0, p0, Lkk/l;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lkk/l;->e:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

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
    sget v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Y:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lkk/g;->f:Lkk/g;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lkk/a;->k(La/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    sget v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Y:I

    .line 37
    .line 38
    const-string v0, "url"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lkk/h;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lkk/h;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkk/a;->k(La/a;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
