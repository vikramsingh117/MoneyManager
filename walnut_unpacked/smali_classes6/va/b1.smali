.class public final Lva/b1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lva/a2;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lva/a2;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lva/b1;->t:I

    iput-object p1, p0, Lva/b1;->u:Lva/a2;

    iput-object p2, p0, Lva/b1;->v:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lva/b1;->t:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lva/b1;->u:Lva/a2;

    .line 2
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lva/b1;->v:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Lva/t1;->p:J

    .line 5
    invoke-interface {v0, v1, v2, v3}, Lva/r0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void

    .line 6
    :goto_0
    iget-object v0, p0, Lva/b1;->u:Lva/a2;

    .line 7
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    .line 8
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lva/b1;->v:Ljava/lang/Object;

    check-cast v1, Lva/n0;

    invoke-interface {v0, v1}, Lva/r0;->getCurrentScreenName(Lva/u0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lva/b1;->t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lva/b1;->v:Ljava/lang/Object;

    check-cast v0, Lva/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lva/n0;->f0(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
