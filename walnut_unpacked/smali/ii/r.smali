.class public final synthetic Lii/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lii/t;


# direct methods
.method public synthetic constructor <init>(Lii/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lii/r;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lii/r;->e:Lii/t;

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
    iget v0, p0, Lii/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Loj/b;->f:Loj/b;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lii/r;->e:Lii/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Lii/t;->l()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Loj/b;->f:Loj/b;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lii/r;->e:Lii/t;

    .line 27
    .line 28
    invoke-virtual {v0}, Lii/t;->l()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    const-string v1, "ReloadData"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lii/r;->e:Lii/t;

    .line 42
    .line 43
    iput-object v0, v1, Lii/t;->n:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {v1}, Lii/t;->k()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
