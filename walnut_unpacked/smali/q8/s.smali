.class public final synthetic Lq8/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lq8/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq8/u;


# direct methods
.method public synthetic constructor <init>(Lq8/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq8/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq8/s;->b:Lq8/u;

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
    .locals 1

    .line 1
    iget v0, p0, Lq8/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq8/s;->b:Lq8/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq8/u;->k()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lq8/s;->b:Lq8/u;

    .line 13
    .line 14
    invoke-virtual {v0}, Lq8/u;->m()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
