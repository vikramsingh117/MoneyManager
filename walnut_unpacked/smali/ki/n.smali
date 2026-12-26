.class public final synthetic Lki/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki/n;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lki/n;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lki/n;->i:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lki/n;->v:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lki/n;->w:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lki/n;->x:Z

    .line 15
    .line 16
    iput-object p7, p0, Lki/n;->y:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Li0/i;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lki/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lki/n;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lki/n;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Lki/o;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lm1/c;

    .line 19
    .line 20
    const v2, -0x699bd9dd

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v1, v2, v0, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {p1, v1, v0}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lki/o;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iget-object v5, p0, Lki/n;->v:Ljava/util/List;

    .line 35
    .line 36
    iget-object v6, p0, Lki/n;->w:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-direct {v1, v5, v6, v2}, Lki/o;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lm1/c;

    .line 42
    .line 43
    const v5, -0x324320e6

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v5, v1, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2, v0}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lki/n;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Lki/p;

    .line 59
    .line 60
    iget-boolean v5, p0, Lki/n;->x:Z

    .line 61
    .line 62
    iget-object v6, p0, Lki/n;->y:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-direct {v2, v0, v5, v3, v6}, Lki/p;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lm1/c;

    .line 68
    .line 69
    const v3, 0x7543acac

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v3, v2, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {p1, v1, v3, v0, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
