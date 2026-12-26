.class public final synthetic Lpd/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lod/l;


# direct methods
.method public synthetic constructor <init>(Lod/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpd/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpd/a;->e:Lod/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpd/a;->d:I

    .line 2
    .line 3
    check-cast p1, Lae/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "group"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lod/q;

    .line 14
    .line 15
    new-instance v1, Lae/f;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Lae/f;-><init>(Lae/b;Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lod/q;-><init>(Ll4/d;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lpd/a;->e:Lod/l;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lod/l;->k(Lod/y;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    const-string v0, "group"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lod/t;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lod/t;-><init>(Lae/b;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lpd/a;->e:Lod/l;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lod/l;->k(Lod/y;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
