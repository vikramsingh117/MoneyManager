.class public final synthetic Lqs/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqs/e0;


# direct methods
.method public synthetic constructor <init>(Lqs/e0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqs/d0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqs/d0;->e:Lqs/e0;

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
    .locals 1

    .line 1
    iget v0, p0, Lqs/d0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqs/d0;->e:Lqs/e0;

    .line 7
    .line 8
    iget-object v0, v0, Lqs/e0;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lqs/t;->b(Landroid/content/Context;)Lqs/f0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lqs/d0;->e:Lqs/e0;

    .line 16
    .line 17
    iget-object v0, v0, Lqs/e0;->e:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqs/f0;

    .line 24
    .line 25
    iget-object v0, v0, Lqs/f0;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
