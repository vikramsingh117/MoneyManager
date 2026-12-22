.class public final Lva/v;
.super Lva/w;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lva/v;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lva/w;-><init>()V

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    .line 2
    sget-object v0, Lva/d0;->u:Lva/d0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->v:Lva/d0;

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->w:Lva/d0;

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->x:Lva/d0;

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->y:Lva/d0;

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->z:Lva/d0;

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->A:Lva/d0;

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lva/w;-><init>()V

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    .line 10
    sget-object v0, Lva/d0;->O:Lva/d0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->P:Lva/d0;

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->Q:Lva/d0;

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->R:Lva/d0;

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->S:Lva/d0;

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->T:Lva/d0;

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->U:Lva/d0;

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v0, Lva/d0;->z0:Lva/d0;

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Lva/b0;Ljava/util/Iterator;Lva/p;)Lva/p;
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-interface {p0, v0}, Lva/b0;->b(Lva/p;)Lva/p3;

    move-result-object v0

    .line 3
    move-object v1, p2

    check-cast v1, Lva/f;

    invoke-virtual {v0, v1}, Lva/p3;->c(Lva/f;)Lva/p;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lva/h;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lva/h;

    .line 6
    iget-object v1, v0, Lva/h;->q:Ljava/lang/String;

    const-string v2, "break"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lva/p;->h:Lva/u;

    return-object p0

    .line 8
    :cond_1
    iget-object v1, v0, Lva/h;->q:Ljava/lang/String;

    const-string v2, "return"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 10
    :cond_2
    sget-object p0, Lva/p;->h:Lva/u;

    return-object p0
.end method

.method public static d(Lva/b0;Lva/p;Lva/p;)Lva/p;
    .locals 0

    .line 1
    invoke-interface {p1}, Lva/p;->k()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    invoke-static {p0, p1, p2}, Lva/v;->c(Lva/b0;Ljava/util/Iterator;Lva/p;)Lva/p;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lva/b0;Lva/p;Lva/p;)Lva/p;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    invoke-static {p0, p1, p2}, Lva/v;->c(Lva/b0;Ljava/util/Iterator;Lva/p;)Lva/p;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non-iterable type in for...of loop."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lva/p3;Ljava/util/List;)Lva/p;
    .locals 10

    iget v0, p0, Lva/v;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 1
    :pswitch_0
    sget-object v0, Lva/d0;->q:Lva/d0;

    invoke-static {p1}, Lva/m4;->e(Ljava/lang/String;)Lva/d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v5, 0x1f

    packed-switch v0, :pswitch_data_1

    .line 2
    invoke-virtual {p0, p1}, Lva/w;->b(Ljava/lang/String;)Lva/p;

    throw v1

    .line 3
    :pswitch_1
    sget-object p1, Lva/d0;->A:Lva/d0;

    const-string p1, "BITWISE_XOR"

    .line 4
    invoke-static {p1, v4, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lva/m4;->b(D)I

    move-result p1

    .line 6
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p2

    invoke-interface {p2}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lva/m4;->b(D)I

    move-result p2

    new-instance p3, Lva/i;

    xor-int/2addr p1, p2

    int-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lva/i;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1

    .line 8
    :pswitch_2
    sget-object p1, Lva/d0;->z:Lva/d0;

    const-string p1, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    .line 9
    invoke-static {p1, v4, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 10
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lva/m4;->d(D)J

    move-result-wide v0

    .line 11
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lva/m4;->d(D)J

    move-result-wide p1

    new-instance p3, Lva/i;

    and-long/2addr p1, v5

    long-to-int p2, p1

    ushr-long p1, v0, p2

    long-to-double p1, p1

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lva/i;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1

    .line 13
    :pswitch_3
    sget-object p1, Lva/d0;->y:Lva/d0;

    const-string p1, "BITWISE_RIGHT_SHIFT"

    .line 14
    invoke-static {p1, v4, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 15
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lva/m4;->b(D)I

    move-result p1

    .line 16
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p2

    invoke-interface {p2}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lva/m4;->d(D)J

    move-result-wide p2

    new-instance v0, Lva/i;

    and-long/2addr p2, v5

    long-to-int p3, p2

    shr-int/2addr p1, p3

    int-to-double p1, p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lva/i;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_0

    .line 18
    :pswitch_4
    sget-object p1, Lva/d0;->x:Lva/d0;

    const-string p1, "BITWISE_OR"

    .line 19
    invoke-static {p1, v4, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 20
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lva/m4;->b(D)I

    move-result p1

    .line 21
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p2

    invoke-interface {p2}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lva/m4;->b(D)I

    move-result p2

    new-instance p3, Lva/i;

    or-int/2addr p1, p2

    int-to-double p1, p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lva/i;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1

    .line 23
    :pswitch_5
    sget-object p1, Lva/d0;->w:Lva/d0;

    const-string p1, "BITWISE_NOT"

    .line 24
    invoke-static {p1, v2, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 25
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lva/m4;->b(D)I

    move-result p1

    new-instance p3, Lva/i;

    not-int p1, p1

    int-to-double p1, p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lva/i;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1

    .line 27
    :pswitch_6
    sget-object p1, Lva/d0;->v:Lva/d0;

    const-string p1, "BITWISE_LEFT_SHIFT"

    .line 28
    invoke-static {p1, v4, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 29
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lva/m4;->b(D)I

    move-result p1

    .line 30
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p2

    invoke-interface {p2}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lva/m4;->d(D)J

    move-result-wide p2

    new-instance v0, Lva/i;

    and-long/2addr p2, v5

    long-to-int p3, p2

    shl-int/2addr p1, p3

    int-to-double p1, p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lva/i;-><init>(Ljava/lang/Double;)V

    :goto_0
    move-object p3, v0

    goto :goto_1

    .line 32
    :pswitch_7
    sget-object p1, Lva/d0;->u:Lva/d0;

    const-string p1, "BITWISE_AND"

    .line 33
    invoke-static {p1, v4, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 34
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    invoke-interface {p1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lva/m4;->b(D)I

    move-result p1

    .line 35
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p2

    invoke-interface {p2}, Lva/p;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lva/m4;->b(D)I

    move-result p2

    new-instance p3, Lva/i;

    and-int/2addr p1, p2

    int-to-double p1, p1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lva/i;-><init>(Ljava/lang/Double;)V

    :goto_1
    return-object p3

    .line 37
    :goto_2
    sget-object v0, Lva/d0;->q:Lva/d0;

    invoke-static {p1}, Lva/m4;->e(Ljava/lang/String;)Lva/d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v5, 0x41

    const/4 v6, 0x4

    const-string v7, "return"

    const-string v8, "break"

    const/4 v9, 0x3

    if-eq v0, v5, :cond_c

    packed-switch v0, :pswitch_data_2

    .line 38
    invoke-virtual {p0, p1}, Lva/w;->b(Ljava/lang/String;)Lva/p;

    throw v1

    .line 39
    :pswitch_8
    sget-object p1, Lva/d0;->U:Lva/d0;

    const-string p1, "FOR_OF_LET"

    .line 40
    invoke-static {p1, v9, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 41
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lva/t;

    if-eqz p1, :cond_0

    .line 42
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-interface {p1}, Lva/p;->f()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v0

    .line 44
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    new-instance v1, Li3/b;

    invoke-direct {v1, p2, p1}, Li3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-static {v1, v0, p3}, Lva/v;->e(Lva/b0;Lva/p;Lva/p;)Lva/p;

    move-result-object p1

    goto/16 :goto_8

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_LET must be a string"

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :pswitch_9
    sget-object p1, Lva/d0;->T:Lva/d0;

    const-string p1, "FOR_OF_CONST"

    .line 49
    invoke-static {p1, v9, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 50
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lva/t;

    if-eqz p1, :cond_1

    .line 51
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-interface {p1}, Lva/p;->f()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v0

    .line 53
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    new-instance v1, Lc1/x;

    invoke-direct {v1, p2, p1, v2}, Lc1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    invoke-static {v1, v0, p3}, Lva/v;->e(Lva/b0;Lva/p;Lva/p;)Lva/p;

    move-result-object p1

    goto/16 :goto_8

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :pswitch_a
    sget-object p1, Lva/d0;->S:Lva/d0;

    const-string p1, "FOR_OF"

    .line 58
    invoke-static {p1, v9, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 59
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lva/t;

    if-eqz p1, :cond_2

    .line 60
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-interface {p1}, Lva/p;->f()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v0

    .line 62
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    new-instance v1, Lpa/f;

    invoke-direct {v1, p2, p1}, Lpa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-static {v1, v0, p3}, Lva/v;->e(Lva/b0;Lva/p;Lva/p;)Lva/p;

    move-result-object p1

    goto/16 :goto_8

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF must be a string"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 66
    :pswitch_b
    sget-object p1, Lva/d0;->R:Lva/d0;

    const-string p1, "FOR_LET"

    .line 67
    invoke-static {p1, v6, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 68
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    .line 69
    instance-of v0, p1, Lva/f;

    if-eqz v0, :cond_8

    .line 70
    check-cast p1, Lva/f;

    .line 71
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    .line 72
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/p;

    .line 73
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    .line 74
    invoke-virtual {p2}, Lva/p3;->a()Lva/p3;

    move-result-object v2

    const/4 v4, 0x0

    .line 75
    :goto_3
    invoke-virtual {p1}, Lva/f;->y()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 76
    invoke-virtual {p1, v4}, Lva/f;->z(I)Lva/p;

    move-result-object v5

    invoke-interface {v5}, Lva/p;->f()Ljava/lang/String;

    move-result-object v5

    .line 77
    invoke-virtual {p2, v5}, Lva/p3;->d(Ljava/lang/String;)Lva/p;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lva/p3;->f(Ljava/lang/String;Lva/p;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 78
    :cond_3
    :goto_4
    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v4

    invoke-interface {v4}, Lva/p;->h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 79
    move-object v4, p3

    check-cast v4, Lva/f;

    invoke-virtual {p2, v4}, Lva/p3;->c(Lva/f;)Lva/p;

    move-result-object v4

    .line 80
    instance-of v5, v4, Lva/h;

    if-eqz v5, :cond_5

    .line 81
    check-cast v4, Lva/h;

    .line 82
    iget-object v5, v4, Lva/h;->q:Ljava/lang/String;

    .line 83
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object p1, Lva/p;->h:Lva/u;

    goto/16 :goto_8

    .line 84
    :cond_4
    iget-object v5, v4, Lva/h;->q:Ljava/lang/String;

    .line 85
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object p1, v4

    goto/16 :goto_8

    .line 86
    :cond_5
    invoke-virtual {p2}, Lva/p3;->a()Lva/p3;

    move-result-object v4

    const/4 v5, 0x0

    .line 87
    :goto_5
    invoke-virtual {p1}, Lva/f;->y()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 88
    invoke-virtual {p1, v5}, Lva/f;->z(I)Lva/p;

    move-result-object v6

    invoke-interface {v6}, Lva/p;->f()Ljava/lang/String;

    move-result-object v6

    .line 89
    invoke-virtual {v2, v6}, Lva/p3;->d(Ljava/lang/String;)Lva/p;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Lva/p3;->f(Ljava/lang/String;Lva/p;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 90
    :cond_6
    invoke-virtual {v4, v1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-object v2, v4

    goto :goto_4

    :cond_7
    sget-object p1, Lva/p;->h:Lva/u;

    goto/16 :goto_8

    .line 91
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 93
    :pswitch_c
    sget-object p1, Lva/d0;->Q:Lva/d0;

    const-string p1, "FOR_IN_LET"

    .line 94
    invoke-static {p1, v9, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 95
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lva/t;

    if-eqz p1, :cond_9

    .line 96
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-interface {p1}, Lva/p;->f()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v0

    .line 98
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    new-instance v1, Li3/b;

    invoke-direct {v1, p2, p1}, Li3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    invoke-static {v1, v0, p3}, Lva/v;->d(Lva/b0;Lva/p;Lva/p;)Lva/p;

    move-result-object p1

    goto/16 :goto_8

    .line 100
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_LET must be a string"

    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 102
    :pswitch_d
    sget-object p1, Lva/d0;->P:Lva/d0;

    const-string p1, "FOR_IN_CONST"

    .line 103
    invoke-static {p1, v9, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 104
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lva/t;

    if-eqz p1, :cond_a

    .line 105
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-interface {p1}, Lva/p;->f()Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v0

    .line 107
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    new-instance v1, Lc1/x;

    invoke-direct {v1, p2, p1, v2}, Lc1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    invoke-static {v1, v0, p3}, Lva/v;->d(Lva/b0;Lva/p;Lva/p;)Lva/p;

    move-result-object p1

    goto/16 :goto_8

    .line 109
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 111
    :pswitch_e
    sget-object p1, Lva/d0;->O:Lva/d0;

    const-string p1, "FOR_IN"

    .line 112
    invoke-static {p1, v9, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 113
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lva/t;

    if-eqz p1, :cond_b

    .line 114
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-interface {p1}, Lva/p;->f()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v0

    .line 116
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    new-instance v1, Lpa/f;

    invoke-direct {v1, p2, p1}, Lpa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-static {v1, v0, p3}, Lva/v;->d(Lva/b0;Lva/p;Lva/p;)Lva/p;

    move-result-object p1

    goto/16 :goto_8

    .line 118
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN must be a string"

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 120
    :cond_c
    sget-object p1, Lva/d0;->z0:Lva/d0;

    const-string p1, "WHILE"

    .line 121
    invoke-static {p1, v6, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 122
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    .line 123
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    .line 124
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/p;

    .line 125
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lva/p;

    .line 126
    invoke-virtual {p2, p3}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p3

    .line 127
    invoke-virtual {p2, v1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v1

    invoke-interface {v1}, Lva/p;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    .line 128
    :cond_d
    move-object v1, p3

    check-cast v1, Lva/f;

    invoke-virtual {p2, v1}, Lva/p3;->c(Lva/f;)Lva/p;

    move-result-object v1

    .line 129
    instance-of v2, v1, Lva/h;

    if-eqz v2, :cond_f

    .line 130
    check-cast v1, Lva/h;

    .line 131
    iget-object v2, v1, Lva/h;->q:Ljava/lang/String;

    .line 132
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object p1, Lva/p;->h:Lva/u;

    goto :goto_8

    .line 133
    :cond_e
    iget-object v2, v1, Lva/h;->q:Ljava/lang/String;

    .line 134
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_6
    move-object p1, v1

    goto :goto_8

    .line 135
    :cond_f
    :goto_7
    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v1

    invoke-interface {v1}, Lva/p;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 136
    move-object v1, p3

    check-cast v1, Lva/f;

    invoke-virtual {p2, v1}, Lva/p3;->c(Lva/f;)Lva/p;

    move-result-object v1

    .line 137
    instance-of v2, v1, Lva/h;

    if-eqz v2, :cond_11

    .line 138
    check-cast v1, Lva/h;

    .line 139
    iget-object v2, v1, Lva/h;->q:Ljava/lang/String;

    .line 140
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object p1, Lva/p;->h:Lva/u;

    goto :goto_8

    .line 141
    :cond_10
    iget-object v2, v1, Lva/h;->q:Ljava/lang/String;

    .line 142
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_6

    .line 143
    :cond_11
    invoke-virtual {p2, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    goto :goto_7

    :cond_12
    sget-object p1, Lva/p;->h:Lva/u;

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
