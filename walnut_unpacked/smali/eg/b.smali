.class public final synthetic Leg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p5, p0, Leg/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Leg/b;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leg/b;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Leg/b;->v:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Leg/b;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Leg/b;->d:I

    .line 2
    .line 3
    check-cast p1, Li0/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyRow"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Leg/b;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Leg/d;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v3, p0, Leg/b;->i:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v4, p0, Leg/b;->v:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Leg/b;->w:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Leg/d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lm1/c;

    .line 32
    .line 33
    const v3, 0x6443b4f

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v2, v3, v1, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {p1, v0, v3, v2, v1}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    const-string v0, "$this$LazyColumn"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Leg/b;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Leg/d;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    iget-object v3, p0, Leg/b;->i:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v4, p0, Leg/b;->v:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v5, p0, Leg/b;->w:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-direct/range {v1 .. v6}, Leg/d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lm1/c;

    .line 72
    .line 73
    const v3, 0x3503c46e

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v2, v3, v1, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {p1, v0, v3, v2, v1}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
