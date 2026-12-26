.class public final synthetic Lcom/appsflyer/internal/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appsflyer/internal/h;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/h;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/h;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appsflyer/internal/AFd1nSDK;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->AFAdRevenueData()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/h;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/appsflyer/internal/AFd1zSDK;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/appsflyer/internal/AFa1uSDK;->i(Lcom/appsflyer/internal/AFd1zSDK;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/h;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/appsflyer/internal/AFb1kSDK;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/appsflyer/internal/AFb1kSDK;->a(Lcom/appsflyer/internal/AFb1kSDK;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
