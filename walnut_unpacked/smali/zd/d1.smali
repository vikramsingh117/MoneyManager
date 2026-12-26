.class public final Lzd/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

.field public final synthetic i:Lzd/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Lzd/d0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzd/d1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd/d1;->e:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lzd/d1;->i:Lzd/d0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzd/d1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzd/d1;->e:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lzd/p;

    .line 13
    .line 14
    iget-object v2, p0, Lzd/d1;->i:Lzd/d0;

    .line 15
    .line 16
    iget-object v2, v2, Lzd/d0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lzd/p;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lzd/d1;->e:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lzd/w;

    .line 34
    .line 35
    iget-object v2, p0, Lzd/d1;->i:Lzd/d0;

    .line 36
    .line 37
    iget-object v2, v2, Lzd/d0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lzd/w;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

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
