.class public final Ly/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ly/f1;

.field public final b:Ljava/lang/Object;

.field public final c:Ly/j;

.field public final d:Le1/w0;

.field public final e:Le1/w0;

.field public final f:Ly/k0;

.field public final g:Ly/o;

.field public final h:Ly/o;

.field public final i:Ly/o;

.field public final j:Ly/o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ly/f1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ly/c;->a:Ly/f1;

    .line 3
    iput-object p3, p0, Ly/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Ly/j;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Ly/j;-><init>(Ly/f1;Ljava/lang/Object;Ly/o;I)V

    iput-object v0, p0, Ly/c;->c:Ly/j;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    move-result-object p2

    iput-object p2, p0, Ly/c;->d:Le1/w0;

    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    move-result-object p1

    iput-object p1, p0, Ly/c;->e:Le1/w0;

    .line 7
    new-instance p1, Ly/k0;

    invoke-direct {p1}, Ly/k0;-><init>()V

    iput-object p1, p0, Ly/c;->f:Ly/k0;

    .line 8
    new-instance p1, Ly/o0;

    invoke-direct {p1, p3}, Ly/o0;-><init>(Ljava/lang/Object;)V

    .line 9
    iget-object p1, v0, Ly/j;->i:Ly/o;

    .line 10
    instance-of p2, p1, Ly/k;

    if-eqz p2, :cond_0

    sget-object p3, Ly/d;->e:Ly/k;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, Ly/l;

    if-eqz p3, :cond_1

    sget-object p3, Ly/d;->f:Ly/l;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, Ly/m;

    if-eqz p3, :cond_2

    sget-object p3, Ly/d;->g:Ly/m;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, Ly/d;->h:Ly/n;

    .line 14
    :goto_0
    iput-object p3, p0, Ly/c;->g:Ly/o;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Ly/d;->a:Ly/k;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, Ly/l;

    if-eqz p2, :cond_4

    sget-object p1, Ly/d;->b:Ly/l;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Ly/m;

    if-eqz p1, :cond_5

    sget-object p1, Ly/d;->c:Ly/m;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, Ly/d;->d:Ly/n;

    .line 19
    :goto_1
    iput-object p1, p0, Ly/c;->h:Ly/o;

    .line 20
    iput-object p3, p0, Ly/c;->i:Ly/o;

    .line 21
    iput-object p1, p0, Ly/c;->j:Ly/o;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly/f1;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ly/c;-><init>(Ljava/lang/Object;Ly/f1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Ly/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ly/c;->a:Ly/f1;

    .line 2
    .line 3
    iget-object v1, p0, Ly/c;->j:Ly/o;

    .line 4
    .line 5
    iget-object v2, p0, Ly/c;->i:Ly/o;

    .line 6
    .line 7
    iget-object v3, p0, Ly/c;->g:Ly/o;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ly/c;->h:Ly/o;

    .line 16
    .line 17
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, v0, Ly/f1;->a:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ly/o;

    .line 31
    .line 32
    invoke-virtual {p0}, Ly/o;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ly/o;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v2, v4}, Ly/o;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ly/o;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v1, v4}, Ly/o;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v4}, Ly/o;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2, v4}, Ly/o;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v4}, Ly/o;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Luu/k;->c(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0, v4, v5}, Ly/o;->e(IF)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, Ly/f1;->b:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Ly/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly/c;->c:Ly/j;

    .line 2
    .line 3
    iget-object v1, v0, Ly/j;->i:Ly/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly/o;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Ly/j;->v:J

    .line 11
    .line 12
    iget-object p0, p0, Ly/c;->d:Le1/w0;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast p0, Le1/d2;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ly/c;->a:Ly/f1;

    .line 2
    .line 3
    iget-object v0, v0, Ly/f1;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Ly/c;->c:Ly/j;

    .line 6
    .line 7
    iget-object v1, v1, Ly/j;->i:Ly/o;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Ly/c;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v7, p0, Ly/c;->a:Ly/f1;

    .line 18
    .line 19
    new-instance v5, Ly/v0;

    .line 20
    .line 21
    iget-object v0, v7, Ly/f1;->a:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v10, v0

    .line 28
    check-cast v10, Ly/o;

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v5 .. v10}, Ly/v0;-><init>(Ly/i;Ly/f1;Ljava/lang/Object;Ljava/lang/Object;Ly/o;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ly/c;->c:Ly/j;

    .line 36
    .line 37
    iget-wide v6, p1, Ly/j;->v:J

    .line 38
    .line 39
    iget-object p1, p0, Ly/c;->f:Ly/k0;

    .line 40
    .line 41
    new-instance v2, Ly/a;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v2 .. v8}, Ly/a;-><init>(Ly/c;Ljava/lang/Object;Ly/v0;JLkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, p3}, Ly/k0;->a(Ly/k0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/c;->c:Ly/j;

    .line 2
    .line 3
    iget-object v0, v0, Ly/j;->e:Le1/w0;

    .line 4
    .line 5
    check-cast v0, Le1/d2;

    .line 6
    .line 7
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ly/b;-><init>(Ly/c;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ly/c;->f:Ly/k0;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Ly/k0;->a(Ly/k0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
