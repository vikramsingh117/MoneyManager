.class public final Lj1/h;
.super Lkotlin/collections/o;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:I

.field public final i:Lkotlin/collections/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1/h;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lj1/h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/collections/i;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 14
    .line 15
    check-cast v0, Lj1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj1/c;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 23
    .line 24
    check-cast v0, Lj1/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj1/c;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lj1/h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkotlin/collections/i;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 14
    .line 15
    check-cast v0, Lj1/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj1/c;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    iget-object v0, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 31
    .line 32
    check-cast v0, Lj1/c;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lj1/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lj1/c;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_2
    :goto_0
    return v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    .line 1
    iget v0, p0, Lj1/h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/collections/i;->a()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj1/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj1/h;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ld2/e0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v0, v2}, Ld2/e0;-><init>(Ljava/util/Iterator;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v0, Lj1/i;

    .line 26
    .line 27
    iget-object v1, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 28
    .line 29
    check-cast v1, Lj1/c;

    .line 30
    .line 31
    iget-object v1, v1, Lj1/c;->v:Lj1/k;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    new-array v3, v2, [Lj1/l;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v2, :cond_0

    .line 39
    .line 40
    new-instance v5, Lj1/m;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-direct {v5, v6}, Lj1/m;-><init>(I)V

    .line 44
    .line 45
    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-direct {v0, v1, v3}, Lj1/d;-><init>(Lj1/k;[Lj1/l;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    new-instance v0, Lj1/i;

    .line 56
    .line 57
    iget-object v1, p0, Lj1/h;->i:Lkotlin/collections/i;

    .line 58
    .line 59
    check-cast v1, Lj1/c;

    .line 60
    .line 61
    iget-object v1, v1, Lj1/c;->v:Lj1/k;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    new-array v3, v2, [Lj1/l;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_1
    if-ge v4, v2, :cond_1

    .line 69
    .line 70
    new-instance v5, Lj1/m;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, v6}, Lj1/m;-><init>(I)V

    .line 74
    .line 75
    .line 76
    aput-object v5, v3, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-direct {v0, v1, v3}, Lj1/d;-><init>(Lj1/k;[Lj1/l;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
