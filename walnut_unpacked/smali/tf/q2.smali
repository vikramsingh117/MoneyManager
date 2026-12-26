.class public final Ltf/q2;
.super Ld6/v2;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "transactionList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ld6/v2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltf/q2;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 p1, 0x1e

    .line 12
    .line 13
    iput p1, p0, Ltf/q2;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ld6/w2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ld6/w2;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    return-object p1
.end method

.method public final c(Ld6/p2;Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ld6/p2;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, p2

    .line 16
    :goto_0
    iget-object v0, p0, Ltf/q2;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Ltf/q2;->c:I

    .line 23
    .line 24
    mul-int v3, p1, v2

    .line 25
    .line 26
    if-le v1, v3, :cond_1

    .line 27
    .line 28
    move v1, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    add-int/lit8 v3, p1, -0x1

    .line 32
    .line 33
    mul-int v4, v3, v2

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    add-int/2addr v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    new-instance v5, Ld6/s2;

    .line 44
    .line 45
    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne p1, p2, :cond_3

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    new-instance v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :goto_3
    if-nez v1, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    add-int/2addr p1, p2

    .line 63
    new-instance v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :goto_4
    invoke-direct {v5, v0, v4, v2}, Ld6/s2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v5
.end method
