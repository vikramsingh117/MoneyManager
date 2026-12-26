.class public final synthetic Ldg/c;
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

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 1
    iput p7, p0, Ldg/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg/c;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ldg/c;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ldg/c;->v:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Ldg/c;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Ldg/c;->x:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-boolean p6, p0, Ldg/c;->y:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldg/c;->d:I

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
    iget-object v2, p0, Ldg/c;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ldg/e;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    iget-object v3, p0, Ldg/c;->i:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v4, p0, Ldg/c;->v:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Ldg/c;->w:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v6, p0, Ldg/c;->x:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-boolean v7, p0, Ldg/c;->y:Z

    .line 31
    .line 32
    invoke-direct/range {v1 .. v8}, Ldg/e;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lm1/c;

    .line 36
    .line 37
    const v3, 0x37b2e35a

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v2, v3, v1, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p1, v0, v3, v2, v1}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    const-string v0, "$this$LazyColumn"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ldg/c;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v1, Ldg/e;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    iget-object v3, p0, Ldg/c;->i:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v4, p0, Ldg/c;->v:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v5, p0, Ldg/c;->w:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v6, p0, Ldg/c;->x:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-boolean v7, p0, Ldg/c;->y:Z

    .line 75
    .line 76
    invoke-direct/range {v1 .. v8}, Ldg/e;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lm1/c;

    .line 80
    .line 81
    const v3, 0x12422d1b

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v2, v3, v1, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {p1, v0, v3, v2, v1}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
