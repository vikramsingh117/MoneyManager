.class public final synthetic La1/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp0/y0;


# direct methods
.method public synthetic constructor <init>(Lp0/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/v0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/v0;->e:Lp0/y0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La1/v0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw1/b;

    .line 7
    .line 8
    iget-wide v0, p1, Lw1/b;->a:J

    .line 9
    .line 10
    iget-object p1, p0, La1/v0;->e:Lp0/y0;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lp0/y0;->c(J)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lj2/r;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lj2/q;->g(Lj2/r;Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, La1/v0;->e:Lp0/y0;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lp0/y0;->f(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lj2/r;->a()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
