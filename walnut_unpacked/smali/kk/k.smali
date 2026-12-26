.class public final synthetic Lkk/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkk/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkk/k;->e:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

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
    .locals 2

    .line 1
    iget p1, p0, Lkk/k;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lkk/k;->e:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Y:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lkk/i;->f:Lkk/i;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lkk/a;->k(La/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Y:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lkk/f;->f:Lkk/f;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lkk/a;->k(La/a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    sget p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Y:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lkk/e;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lkk/e;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lkk/a;->k(La/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    sget p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Y:I

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
