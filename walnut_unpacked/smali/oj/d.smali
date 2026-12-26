.class public final Loj/d;
.super Lio/sentry/config/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Loj/e;Lmh/k;Lmh/l;Lmh/k;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Loj/d;->g:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loj/d;->h:Ljava/lang/Object;

    iput-object p2, p0, Loj/d;->i:Ljava/lang/Object;

    iput-object p4, p0, Loj/d;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lsj/a;Lr5/x;Lbh/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loj/d;->g:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loj/d;->h:Ljava/lang/Object;

    iput-object p2, p0, Loj/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Loj/d;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget v0, p0, Loj/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "errString"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loj/d;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsj/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Authentication cancelled: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "DeviceAuthorisationUtil"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Loj/d;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lr5/x;

    .line 40
    .line 41
    const-string v0, "Authentication cancelled"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v1, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    const-string v0, "errString"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Loj/d;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Loj/e;

    .line 56
    .line 57
    iget-object p1, p1, Loj/e;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "onAuthenticationError"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Loj/d;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lmh/k;

    .line 67
    .line 68
    invoke-virtual {p1}, Lmh/k;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O()V
    .locals 3

    .line 1
    iget v0, p0, Loj/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loj/d;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsj/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "DeviceAuthorisationUtil"

    .line 14
    .line 15
    const-string v1, "User not authorised"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Loj/d;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lr5/x;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Loj/d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Loj/e;

    .line 32
    .line 33
    iget-object v0, v0, Loj/e;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "onAuthenticationFailed"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Loj/d;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lmh/k;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmh/k;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lr/p;)V
    .locals 4

    .line 1
    iget v0, p0, Loj/d;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Loj/d;->j:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Loj/d;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "result"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v2, Lsj/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p1, "DeviceAuthorisationUtil"

    .line 21
    .line 22
    const-string v0, "Authentication succeeded"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lbh/g;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast v2, Loj/e;

    .line 34
    .line 35
    iget-object p1, v2, Loj/e;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "onAuthenticationSucceeded"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    check-cast v1, Lmh/k;

    .line 45
    .line 46
    invoke-virtual {v1}, Lmh/k;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
