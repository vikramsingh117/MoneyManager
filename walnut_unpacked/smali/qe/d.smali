.class public final synthetic Lqe/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/d;->e:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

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
    .locals 1

    .line 1
    iget p1, p0, Lqe/d;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lqe/d;->e:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->D0:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->B(Landroid/content/Context;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->D0:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lc/e0;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
