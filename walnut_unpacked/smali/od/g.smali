.class public final synthetic Lod/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lod/h;


# direct methods
.method public synthetic constructor <init>(Lod/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lod/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/g;->e:Lod/h;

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
    iget v0, p0, Lod/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/g;->e:Lod/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lod/h;->v0()Lod/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lod/w;->e:Lod/w;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lod/l;->k(Lod/y;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lod/g;->e:Lod/h;

    .line 21
    .line 22
    invoke-virtual {v0}, Lod/h;->v0()Lod/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lod/w;->g:Lod/w;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lod/l;->k(Lod/y;)V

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
