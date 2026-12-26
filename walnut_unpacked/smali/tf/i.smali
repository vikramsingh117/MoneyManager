.class public final Ltf/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/daamitt/walnut/app/database/b;

.field public final c:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V
    .locals 1

    .line 1
    const-string v0, "prefs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "apiInterface"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltf/i;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iput-object p2, p0, Ltf/i;->b:Lcom/daamitt/walnut/app/database/b;

    .line 22
    .line 23
    iput-object p3, p0, Ltf/i;->c:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ltf/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltf/g;

    .line 7
    .line 8
    iget v1, v0, Ltf/g;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltf/g;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltf/g;-><init>(Ltf/i;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltf/g;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ltf/g;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltf/g;->d:Lou/c0;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lou/c0;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object p3, Lyu/l0;->a:Lfv/e;

    .line 59
    .line 60
    sget-object p3, Lfv/d;->i:Lfv/d;

    .line 61
    .line 62
    new-instance v4, Ltf/h;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v5, p0

    .line 66
    move-object v7, p1

    .line 67
    move v6, p2

    .line 68
    invoke-direct/range {v4 .. v9}, Ltf/h;-><init>(Ltf/i;ZLjava/lang/String;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    iput-object v8, v0, Ltf/g;->d:Lou/c0;

    .line 72
    .line 73
    iput v3, v0, Ltf/g;->v:I

    .line 74
    .line 75
    invoke-static {p3, v4, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p1, v8

    .line 83
    :goto_1
    iget-object p1, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p1
.end method
