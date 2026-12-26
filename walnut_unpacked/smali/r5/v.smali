.class public final synthetic Lr5/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lx4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr5/x;


# direct methods
.method public synthetic constructor <init>(Lr5/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr5/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr5/v;->b:Lr5/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lr5/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object p1, p0, Lr5/v;->b:Lr5/x;

    .line 9
    .line 10
    iget-object p1, p1, Lr5/x;->L:Lln/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lln/c;->q()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 17
    .line 18
    iget-object p1, p0, Lr5/v;->b:Lr5/x;

    .line 19
    .line 20
    iget-object p1, p1, Lr5/x;->L:Lln/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lln/c;->q()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
