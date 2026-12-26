.class public final Lb1/c;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public e:I

.field public synthetic i:Lb1/l;

.field public synthetic v:Lb1/p1;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb1/o;

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Lb1/o;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/c;->x:Lb1/o;

    .line 2
    .line 3
    iput p2, p0, Lb1/c;->y:F

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lb1/l;

    .line 2
    .line 3
    check-cast p2, Lb1/p1;

    .line 4
    .line 5
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lb1/c;

    .line 8
    .line 9
    iget-object v1, p0, Lb1/c;->x:Lb1/o;

    .line 10
    .line 11
    iget v2, p0, Lb1/c;->y:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, Lb1/c;-><init>(Lb1/o;FLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lb1/c;->i:Lb1/l;

    .line 17
    .line 18
    iput-object p2, v0, Lb1/c;->v:Lb1/p1;

    .line 19
    .line 20
    iput-object p3, v0, Lb1/c;->w:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lb1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lb1/c;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lb1/c;->i:Lb1/l;

    .line 26
    .line 27
    iget-object v1, p0, Lb1/c;->v:Lb1/p1;

    .line 28
    .line 29
    iget-object v3, p0, Lb1/c;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lou/z;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lb1/c;->x:Lb1/o;

    .line 47
    .line 48
    invoke-virtual {v3}, Lb1/o;->e()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v3}, Lb1/o;->e()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_0
    iput v4, v1, Lou/z;->d:F

    .line 65
    .line 66
    iget-object v7, v3, Lb1/o;->c:Ly/i;

    .line 67
    .line 68
    new-instance v8, La1/w2;

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-direct {v8, v3, p1, v1}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lb1/c;->i:Lb1/l;

    .line 76
    .line 77
    iput-object p1, p0, Lb1/c;->v:Lb1/p1;

    .line 78
    .line 79
    iput v2, p0, Lb1/c;->e:I

    .line 80
    .line 81
    iget v6, p0, Lb1/c;->y:F

    .line 82
    .line 83
    move-object v9, p0

    .line 84
    invoke-static/range {v4 .. v9}, Ly/d;->c(FFFLy/i;Lkotlin/jvm/functions/Function2;Lfu/i;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
