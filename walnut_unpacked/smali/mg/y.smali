.class public final Lmg/y;
.super Lan/y1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic i:I

.field public final synthetic v:Lm6/h0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lm6/h0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmg/y;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Lmg/y;->v:Lm6/h0;

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    invoke-direct {p0, p2, p1}, Lan/y1;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Lvu/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lmg/y;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p3, Ljava/util/List;

    .line 12
    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p0, Lmg/y;->v:Lm6/h0;

    .line 16
    .line 17
    check-cast p1, Lnk/y0;

    .line 18
    .line 19
    sget-object v0, Lnk/x0;->d:Lnk/x0;

    .line 20
    .line 21
    invoke-virtual {p1, p1, p2, p3, v0}, Lnk/y0;->a(Lm6/h0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string v0, "property"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p3, Ljava/util/List;

    .line 31
    .line 32
    check-cast p2, Ljava/util/List;

    .line 33
    .line 34
    iget-object p1, p0, Lmg/y;->v:Lm6/h0;

    .line 35
    .line 36
    check-cast p1, Lmg/z;

    .line 37
    .line 38
    sget-object v0, Lmg/x;->d:Lmg/x;

    .line 39
    .line 40
    invoke-virtual {p1, p1, p2, p3, v0}, Lmg/z;->a(Lm6/h0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
