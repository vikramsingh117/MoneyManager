.class public final synthetic Lio/sentry/n1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/p1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/w1;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/w1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/n1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/n1;->e:Lio/sentry/w1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/n1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/n1;->e:Lio/sentry/w1;

    .line 7
    .line 8
    iget-object v0, v0, Lio/sentry/w1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lio/sentry/n1;->e:Lio/sentry/w1;

    .line 22
    .line 23
    iget-object v0, v0, Lio/sentry/w1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->W()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
