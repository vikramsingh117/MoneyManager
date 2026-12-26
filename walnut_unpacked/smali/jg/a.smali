.class public final synthetic Ljg/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljg/c;


# direct methods
.method public synthetic constructor <init>(Ljg/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljg/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljg/a;->e:Ljg/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljg/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljg/a;->e:Ljg/c;

    .line 7
    .line 8
    iget-object v1, v0, Ljg/c;->O0:La3/y;

    .line 9
    .line 10
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljg/f;

    .line 15
    .line 16
    sget-object v2, Ljg/h;->d:Ljg/h;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljg/f;->j(Lyp/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Ljg/a;->e:Ljg/c;

    .line 28
    .line 29
    iget-object v1, v0, Ljg/c;->O0:La3/y;

    .line 30
    .line 31
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljg/f;

    .line 36
    .line 37
    sget-object v2, Ljg/i;->d:Ljg/i;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljg/f;->j(Lyp/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
