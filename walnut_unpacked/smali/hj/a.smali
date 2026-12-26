.class public final synthetic Lhj/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhj/e;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhj/e;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhj/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/a;->e:Lhj/e;

    .line 4
    .line 5
    iput-object p2, p0, Lhj/a;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhj/a;->d:I

    .line 2
    .line 3
    check-cast p1, Lz6/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "_connection"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhj/a;->e:Lhj/e;

    .line 14
    .line 15
    iget-object v0, v0, Lhj/e;->b:Lhj/c;

    .line 16
    .line 17
    iget-object v1, p0, Lhj/a;->i:Ljava/util/List;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lip/f0;->w(Lz6/a;Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const-string v0, "_connection"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lhj/a;->e:Lhj/e;

    .line 33
    .line 34
    iget-object v0, v0, Lhj/e;->d:Lhj/c;

    .line 35
    .line 36
    iget-object v1, p0, Lhj/a;->i:Ljava/util/List;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lip/f0;->w(Lz6/a;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
