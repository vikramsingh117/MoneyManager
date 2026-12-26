.class public final Lao/k;
.super Lao/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lao/o;


# direct methods
.method public synthetic constructor <init>(Lao/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lao/k;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lao/k;->f:Lao/o;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lao/l;-><init>(Lao/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lao/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lao/k;->f:Lao/o;

    .line 7
    .line 8
    iget v0, v0, Lao/m;->h:F

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lao/k;->f:Lao/o;

    .line 12
    .line 13
    iget v1, v0, Lao/m;->h:F

    .line 14
    .line 15
    iget v0, v0, Lao/m;->j:F

    .line 16
    .line 17
    :goto_0
    add-float/2addr v1, v0

    .line 18
    return v1

    .line 19
    :pswitch_1
    iget-object v0, p0, Lao/k;->f:Lao/o;

    .line 20
    .line 21
    iget v1, v0, Lao/m;->h:F

    .line 22
    .line 23
    iget v0, v0, Lao/m;->i:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
