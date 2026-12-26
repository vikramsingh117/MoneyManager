.class public final Ln2/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final b:Ln2/p;

.field public final c:Ln2/p;

.field public final d:Ln2/p;

.field public final e:Ln2/p;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ln2/q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/q;->f:Ljava/io/Serializable;

    .line 2
    new-instance p1, Ln2/p;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p1, v0, v1}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 4
    iput-object p1, p0, Ln2/q;->b:Ln2/p;

    .line 5
    new-instance p1, Ln2/p;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 7
    iput-object p1, p0, Ln2/q;->c:Ln2/p;

    .line 8
    new-instance p1, Ln2/p;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, v1}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 10
    iput-object p1, p0, Ln2/q;->d:Ln2/p;

    .line 11
    new-instance p1, Ln2/p;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 13
    iput-object p1, p0, Ln2/q;->e:Ln2/p;

    return-void
.end method

.method public constructor <init>([Ln2/q;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ln2/q;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/q;->f:Ljava/io/Serializable;

    .line 15
    array-length p1, p1

    new-array v0, p1, [Ln2/p;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Ln2/q;->f:Ljava/io/Serializable;

    check-cast v3, [Ln2/q;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ln2/q;->b()Ln2/p;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ln2/s1;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Ln2/s1;-><init>([Ln2/p;I)V

    .line 17
    new-instance v0, Ln2/p;

    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2, p1}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 19
    iput-object v0, p0, Ln2/q;->b:Ln2/p;

    .line 20
    iget-object p1, p0, Ln2/q;->f:Ljava/io/Serializable;

    check-cast p1, [Ln2/q;

    array-length p1, p1

    new-array v0, p1, [Ln2/p;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    iget-object v3, p0, Ln2/q;->f:Ljava/io/Serializable;

    check-cast v3, [Ln2/q;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ln2/q;->d()Ln2/p;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Ln2/p;

    new-instance v2, Ln2/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ln2/o;-><init>([Ln2/p;I)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0, v2}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 23
    iput-object p1, p0, Ln2/q;->c:Ln2/p;

    .line 24
    iget-object p1, p0, Ln2/q;->f:Ljava/io/Serializable;

    check-cast p1, [Ln2/q;

    array-length p1, p1

    new-array v0, p1, [Ln2/p;

    move v2, v1

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v3, p0, Ln2/q;->f:Ljava/io/Serializable;

    check-cast v3, [Ln2/q;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ln2/q;->c()Ln2/p;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 25
    :cond_2
    new-instance p1, Ln2/s1;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Ln2/s1;-><init>([Ln2/p;I)V

    .line 26
    new-instance v0, Ln2/p;

    .line 27
    invoke-direct {v0, v2, p1}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 28
    iput-object v0, p0, Ln2/q;->d:Ln2/p;

    .line 29
    iget-object p1, p0, Ln2/q;->f:Ljava/io/Serializable;

    check-cast p1, [Ln2/q;

    array-length p1, p1

    new-array v0, p1, [Ln2/p;

    :goto_3
    if-ge v1, p1, :cond_3

    iget-object v2, p0, Ln2/q;->f:Ljava/io/Serializable;

    check-cast v2, [Ln2/q;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ln2/q;->a()Ln2/p;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 30
    :cond_3
    new-instance p1, Ln2/p;

    new-instance v1, Ln2/o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln2/o;-><init>([Ln2/p;I)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0, v1}, Ln2/p;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 32
    iput-object p1, p0, Ln2/q;->e:Ln2/p;

    return-void
.end method


# virtual methods
.method public final a()Ln2/p;
    .locals 1

    .line 1
    iget v0, p0, Ln2/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/q;->e:Ln2/p;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ln2/q;->e:Ln2/p;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ln2/p;
    .locals 1

    .line 1
    iget v0, p0, Ln2/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/q;->b:Ln2/p;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ln2/q;->b:Ln2/p;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ln2/p;
    .locals 1

    .line 1
    iget v0, p0, Ln2/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/q;->d:Ln2/p;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ln2/q;->d:Ln2/p;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ln2/p;
    .locals 1

    .line 1
    iget v0, p0, Ln2/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/q;->c:Ln2/p;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ln2/q;->c:Ln2/p;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ln2/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/q;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "RectRulers("

    .line 13
    .line 14
    const/16 v2, 0x29

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Ln2/q;->f:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v0, [Ln2/q;

    .line 29
    .line 30
    const/16 v1, 0x39

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/collections/x;->E(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
