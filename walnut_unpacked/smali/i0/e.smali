.class public final Li0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk0/k0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lc0/p1;


# direct methods
.method public synthetic constructor <init>(Lc0/p1;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Li0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li0/e;->c:Lc0/p1;

    .line 4
    .line 5
    iput-boolean p2, p0, Li0/e;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Li0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Ll0/p;->e:Lc0/x0;

    .line 15
    .line 16
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ll0/p;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    :goto_0
    long-to-int v0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ll0/p;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    shr-long/2addr v0, v2

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    return v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 50
    .line 51
    check-cast v0, Li0/z;

    .line 52
    .line 53
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Li0/p;->p:Lc0/x0;

    .line 58
    .line 59
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 60
    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Li0/p;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide v2, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v2

    .line 77
    :goto_2
    long-to-int v0, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Li0/p;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    shr-long/2addr v0, v2

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    return v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 2

    .line 1
    iget v0, p0, Li0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    invoke-static {v0}, Lxq/t1;->m(Ll0/w;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-float v0, v0

    .line 15
    return v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 17
    .line 18
    check-cast v0, Li0/z;

    .line 19
    .line 20
    iget-object v1, v0, Li0/z;->e:Li0/s;

    .line 21
    .line 22
    invoke-virtual {v1}, Li0/s;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v0, v0, Li0/z;->e:Li0/s;

    .line 27
    .line 28
    invoke-virtual {v0}, Li0/s;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    mul-int/lit16 v1, v1, 0x1f4

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    int-to-float v0, v1

    .line 36
    return v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Li0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Ll0/p;->f:I

    .line 15
    .line 16
    neg-int v1, v1

    .line 17
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Ll0/p;->d:I

    .line 22
    .line 23
    :goto_0
    add-int/2addr v1, v0

    .line 24
    return v1

    .line 25
    :pswitch_0
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 26
    .line 27
    check-cast v0, Li0/z;

    .line 28
    .line 29
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Li0/p;->l:I

    .line 34
    .line 35
    neg-int v1, v1

    .line 36
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Li0/p;->q:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()F
    .locals 3

    .line 1
    iget v0, p0, Li0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ll0/w;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Ll0/z;->a(Ll0/p;I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-float v0, v0

    .line 23
    return v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 25
    .line 26
    check-cast v0, Li0/z;

    .line 27
    .line 28
    iget-object v1, v0, Li0/z;->e:Li0/s;

    .line 29
    .line 30
    invoke-virtual {v1}, Li0/s;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, v0, Li0/z;->e:Li0/s;

    .line 35
    .line 36
    invoke-virtual {v2}, Li0/s;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Li0/z;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    mul-int/lit16 v1, v1, 0x1f4

    .line 47
    .line 48
    add-int/2addr v1, v2

    .line 49
    int-to-float v0, v1

    .line 50
    const/16 v1, 0x64

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    int-to-float v0, v1

    .line 59
    :goto_0
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lx2/b;
    .locals 3

    .line 1
    iget v0, p0, Li0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    iget-boolean v1, p0, Li0/e;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lx2/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll0/w;->m()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v1, v0, v2}, Lx2/b;-><init>(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lx2/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll0/w;->m()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {v1, v2, v0}, Lx2/b;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 36
    .line 37
    check-cast v0, Li0/z;

    .line 38
    .line 39
    iget-boolean v1, p0, Li0/e;->b:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lx2/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Li0/p;->n:I

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lx2/b;-><init>(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v1, Lx2/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Li0/p;->n:I

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Lx2/b;-><init>(II)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILgd/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lki/k;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v1, v0, p1, v2, v3}, Lki/k;-><init>(Ll0/w;ILkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, La0/n1;->d:La0/n1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2}, Ll0/w;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Leu/a;->d:Leu/a;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    :goto_0
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    :goto_1
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Li0/e;->c:Lc0/p1;

    .line 40
    .line 41
    check-cast v0, Li0/z;

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Li0/z;->j(Li0/z;ILfu/i;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Leu/a;->d:Leu/a;

    .line 48
    .line 49
    if-ne p1, p2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_2
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
