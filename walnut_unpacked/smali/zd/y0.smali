.class public final synthetic Lzd/y0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzd/j;


# direct methods
.method public synthetic constructor <init>(Lzd/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzd/y0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd/y0;->e:Lzd/j;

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
    iget v0, p0, Lzd/y0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lzd/y0;->e:Lzd/j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 9
    .line 10
    check-cast v1, Lzd/c;

    .line 11
    .line 12
    iget-object v0, v1, Lzd/c;->c:Lyj/i0;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 18
    .line 19
    check-cast v1, Lzd/c;

    .line 20
    .line 21
    iget-object v0, v1, Lzd/c;->b:Lu0/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Lu0/k;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
