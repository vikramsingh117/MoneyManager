.class public final synthetic Lek/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lek/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lek/c;->e:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lek/c;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lek/c;->e:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Y:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lc/e0;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Y:I

    .line 19
    .line 20
    const-string p1, "context"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
