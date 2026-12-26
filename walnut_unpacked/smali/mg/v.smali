.class public final synthetic Lmg/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmg/w;


# direct methods
.method public synthetic constructor <init>(Lmg/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg/v;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg/v;->e:Lmg/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lmg/v;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmg/v;->e:Lmg/w;

    .line 7
    .line 8
    iget-object v0, v0, Lmg/w;->u:Ldf/a;

    .line 9
    .line 10
    iget-object v0, v0, Ldf/a;->h:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lmg/v;->e:Lmg/w;

    .line 19
    .line 20
    iget-object v1, v0, Lmg/w;->u:Ldf/a;

    .line 21
    .line 22
    iget-object v1, v1, Ldf/a;->h:Landroid/view/View;

    .line 23
    .line 24
    check-cast v1, Landroid/widget/EditText;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lmg/w;->u:Ldf/a;

    .line 31
    .line 32
    iget-object v0, v0, Ldf/a;->h:Landroid/view/View;

    .line 33
    .line 34
    check-cast v0, Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
