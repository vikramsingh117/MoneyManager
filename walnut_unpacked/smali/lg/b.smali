.class public final synthetic Llg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Llg/d;


# direct methods
.method public synthetic constructor <init>(Llg/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Llg/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Llg/b;->e:Llg/d;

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
    .locals 2

    .line 1
    iget v0, p0, Llg/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llg/b;->e:Llg/d;

    .line 7
    .line 8
    iget-object v0, v0, Llg/d;->O0:La3/y;

    .line 9
    .line 10
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llg/h;

    .line 15
    .line 16
    sget-object v1, Llg/k;->g:Llg/k;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llg/h;->j(Ldm/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Llg/b;->e:Llg/d;

    .line 25
    .line 26
    iget-object v0, v0, Llg/d;->O0:La3/y;

    .line 27
    .line 28
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llg/h;

    .line 33
    .line 34
    sget-object v1, Llg/k;->h:Llg/k;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Llg/h;->j(Ldm/a;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
