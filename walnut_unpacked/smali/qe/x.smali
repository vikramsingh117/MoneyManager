.class public final Lqe/x;
.super Lh2/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic y:I

.field public final synthetic z:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/x;->y:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/x;->z:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lqe/x;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/x;->z:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p2, p0, Lqe/x;->z:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 23
    .line 24
    iget-object v0, p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->w0:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 33
    .line 34
    iget-object v0, p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 35
    .line 36
    iget-object v0, v0, Lle/d;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 43
    .line 44
    iget-object v0, p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lle/d;->a()Lle/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->F()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
