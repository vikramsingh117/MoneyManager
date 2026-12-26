.class public final synthetic Lpj/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpj/y;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj/y;->e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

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
    iget v0, p0, Lpj/y;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lpj/y;->e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0:Z

    .line 10
    .line 11
    invoke-static {v1}, Lzs/h1;->B(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-static {}, Lha/d0;->j()Lha/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, v0, Lha/d0;->d:Z

    .line 23
    .line 24
    const-string v0, "android.permission.CAMERA"

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x2715

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
