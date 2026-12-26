.class public final synthetic Lio/sentry/w4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/util/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/i5;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/i5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/w4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/w4;->e:Lio/sentry/i5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/w4;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/w4;->e:Lio/sentry/i5;

    .line 7
    .line 8
    invoke-static {v0}, Lio/sentry/i5;->b(Lio/sentry/i5;)Lio/sentry/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lio/sentry/w4;->e:Lio/sentry/i5;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lio/sentry/y1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lio/sentry/y1;-><init>(Lio/sentry/i5;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lio/sentry/w4;->e:Lio/sentry/i5;

    .line 25
    .line 26
    invoke-static {v0}, Lio/sentry/i5;->a(Lio/sentry/i5;)Lio/sentry/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
