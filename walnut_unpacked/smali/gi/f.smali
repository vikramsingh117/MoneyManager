.class public final synthetic Lgi/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgi/m;


# direct methods
.method public synthetic constructor <init>(Lgi/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgi/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lgi/f;->e:Lgi/m;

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
    iget v0, p0, Lgi/f;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lgi/f;->e:Lgi/m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 9
    .line 10
    check-cast v1, Lgi/k;

    .line 11
    .line 12
    iget-object v0, v1, Lgi/k;->b:La0/s;

    .line 13
    .line 14
    invoke-virtual {v0}, La0/s;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 21
    .line 22
    check-cast v1, Lgi/l;

    .line 23
    .line 24
    iget-object v0, v1, Lgi/l;->b:Lgi/r;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgi/r;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 33
    .line 34
    check-cast v1, Lgi/j;

    .line 35
    .line 36
    iget-object v0, v1, Lgi/j;->a:Lgi/r;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgi/r;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
