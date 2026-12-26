.class public final synthetic Lqe/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/w0;


# direct methods
.method public synthetic constructor <init>(Lc0/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/g;->e:Lc0/w0;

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
    iget p1, p0, Lqe/g;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqe/g;->e:Lc0/w0;

    .line 7
    .line 8
    iget-object v0, p1, Lc0/w0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 11
    .line 12
    iget-object v1, p1, Lc0/w0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lle/d;

    .line 15
    .line 16
    iget-object p1, p1, Lc0/w0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lej/q0;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lw7/f;->Q(Landroid/content/Context;Lle/d;Lej/q0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lqe/g;->e:Lc0/w0;

    .line 25
    .line 26
    iget-object p1, p1, Lc0/w0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->B(Landroid/content/Context;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
