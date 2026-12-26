.class public final Ld6/a2;
.super Lm6/j0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z:Lik/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lik/b;->i:Landroid/view/View;

    .line 16
    .line 17
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Y:Laf/e;

    .line 20
    .line 21
    iget-object v0, v0, Laf/e;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "binding"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lan/b1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lan/b1;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lm6/b0;

    .line 53
    .line 54
    iget-object v1, v0, Lm6/b0;->c:Lm6/h0;

    .line 55
    .line 56
    invoke-virtual {v1}, Lm6/h0;->d()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lm6/b0;->e:I

    .line 61
    .line 62
    iget-object v0, v0, Lm6/b0;->d:Lm6/d;

    .line 63
    .line 64
    iget-object v1, v0, Lm6/d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Laf/w;

    .line 67
    .line 68
    invoke-virtual {v1}, Lm6/h0;->g()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lm6/d;->b()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(II)V
    .locals 2

    .line 1
    iget v0, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lan/b1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lan/b1;->i()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm6/b0;

    .line 18
    .line 19
    iget-object v1, v0, Lm6/b0;->d:Lm6/d;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm6/d;->c(Lm6/b0;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, v1, Lm6/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Laf/w;

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iget-object v0, v1, Lm6/h0;->a:Lm6/i0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lm6/i0;->d(IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lm6/j0;->c(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lan/b1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lan/b1;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lm6/b0;

    .line 21
    .line 22
    iget-object v1, v0, Lm6/b0;->d:Lm6/d;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lm6/d;->c(Lm6/b0;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, v1, Lm6/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Laf/w;

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iget-object v0, v1, Lm6/h0;->a:Lm6/i0;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lm6/i0;->d(IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)V
    .locals 3

    .line 1
    iget v0, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lan/b1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lan/b1;->i()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm6/b0;

    .line 18
    .line 19
    iget v1, v0, Lm6/b0;->e:I

    .line 20
    .line 21
    add-int/2addr v1, p2

    .line 22
    iput v1, v0, Lm6/b0;->e:I

    .line 23
    .line 24
    iget-object v1, v0, Lm6/b0;->d:Lm6/d;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lm6/d;->c(Lm6/b0;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v1, v1, Lm6/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Laf/w;

    .line 33
    .line 34
    add-int/2addr p1, v2

    .line 35
    invoke-virtual {v1, p1, p2}, Lm6/h0;->j(II)V

    .line 36
    .line 37
    .line 38
    iget p1, v0, Lm6/b0;->e:I

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, v0, Lm6/b0;->c:Lm6/h0;

    .line 43
    .line 44
    iget-object p1, p1, Lm6/h0;->c:Lm6/g0;

    .line 45
    .line 46
    sget-object p2, Lm6/g0;->e:Lm6/g0;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    iget-object p1, v0, Lm6/b0;->d:Lm6/d;

    .line 51
    .line 52
    invoke-virtual {p1}, Lm6/d;->b()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    iget-object p1, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ld6/c2;

    .line 59
    .line 60
    invoke-static {p1}, Ld6/c2;->w(Ld6/c2;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lm6/h0;->a:Lm6/i0;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(II)V
    .locals 2

    .line 1
    iget v0, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lan/b1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lan/b1;->i()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm6/b0;

    .line 18
    .line 19
    iget-object v1, v0, Lm6/b0;->d:Lm6/d;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm6/d;->c(Lm6/b0;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, v1, Lm6/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Laf/w;

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    add-int/2addr p2, v0

    .line 31
    invoke-virtual {v1, p1, p2}, Lm6/h0;->i(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(II)V
    .locals 3

    .line 1
    iget v0, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lan/b1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lan/b1;->i()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm6/b0;

    .line 18
    .line 19
    iget v1, v0, Lm6/b0;->e:I

    .line 20
    .line 21
    sub-int/2addr v1, p2

    .line 22
    iput v1, v0, Lm6/b0;->e:I

    .line 23
    .line 24
    iget-object v1, v0, Lm6/b0;->d:Lm6/d;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lm6/d;->c(Lm6/b0;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v1, v1, Lm6/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Laf/w;

    .line 33
    .line 34
    add-int/2addr p1, v2

    .line 35
    invoke-virtual {v1, p1, p2}, Lm6/h0;->k(II)V

    .line 36
    .line 37
    .line 38
    iget p1, v0, Lm6/b0;->e:I

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-ge p1, p2, :cond_0

    .line 42
    .line 43
    iget-object p1, v0, Lm6/b0;->c:Lm6/h0;

    .line 44
    .line 45
    iget-object p1, p1, Lm6/h0;->c:Lm6/g0;

    .line 46
    .line 47
    sget-object p2, Lm6/g0;->e:Lm6/g0;

    .line 48
    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    iget-object p1, v0, Lm6/b0;->d:Lm6/d;

    .line 52
    .line 53
    invoke-virtual {p1}, Lm6/d;->b()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 1

    .line 1
    iget v0, p0, Ld6/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ld6/a2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/b0;

    .line 10
    .line 11
    iget-object v0, v0, Lm6/b0;->d:Lm6/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lm6/d;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
