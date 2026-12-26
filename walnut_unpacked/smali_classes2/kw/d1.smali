.class public final Lkw/d1;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkw/v1;

.field public final synthetic i:Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;


# direct methods
.method public synthetic constructor <init>(Lkw/v1;Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkw/d1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/d1;->e:Lkw/v1;

    .line 4
    .line 5
    iput-object p2, p0, Lkw/d1;->i:Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkw/d1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkw/d1;->i:Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getCurrentUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lkw/d1;->e:Lkw/v1;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lkw/v1;->m0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lkw/d1;->i:Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getCurrentUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lkw/d1;->e:Lkw/v1;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lkw/v1;->m0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
