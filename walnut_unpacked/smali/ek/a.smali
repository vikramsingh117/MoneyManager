.class public final synthetic Lek/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldk/d;


# direct methods
.method public synthetic constructor <init>(Ldk/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lek/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lek/a;->e:Ldk/d;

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
    iget v0, p0, Lek/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lek/a;->e:Ldk/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->b0:I

    .line 9
    .line 10
    invoke-virtual {v1}, Ld6/c2;->A()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Y:I

    .line 17
    .line 18
    invoke-virtual {v1}, Ld6/c2;->A()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
