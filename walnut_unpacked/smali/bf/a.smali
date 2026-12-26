.class public final synthetic Lbf/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbf/c;


# direct methods
.method public synthetic constructor <init>(Lbf/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbf/a;->e:Lbf/c;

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
    iget p1, p0, Lbf/a;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbf/a;->e:Lbf/c;

    .line 7
    .line 8
    iget-object v0, p1, Lbf/c;->K0:La3/y;

    .line 9
    .line 10
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lmf/n;

    .line 15
    .line 16
    sget-object v1, Lmf/a0;->I:Lmf/a0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmf/n;->n(Lwm/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lqn/e;->r0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lbf/a;->e:Lbf/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lqn/e;->r0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Lbf/a;->e:Lbf/c;

    .line 32
    .line 33
    iget-object v0, p1, Lbf/c;->K0:La3/y;

    .line 34
    .line 35
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmf/n;

    .line 40
    .line 41
    sget-object v1, Lmf/a0;->H:Lmf/a0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmf/n;->n(Lwm/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lqn/e;->r0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
