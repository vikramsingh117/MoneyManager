.class public final Lva/a0;
.super Lva/w;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lva/w;-><init>()V

    iget-object v0, p0, Lva/w;->a:Ljava/util/ArrayList;

    .line 2
    sget-object v1, Lva/d0;->r:Lva/d0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v1, Lva/d0;->i0:Lva/d0;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lva/w;->a:Ljava/util/ArrayList;

    sget-object v1, Lva/d0;->l0:Lva/d0;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lva/p3;Ljava/util/List;)Lva/p;
    .locals 5

    .line 1
    sget-object v0, Lva/d0;->q:Lva/d0;

    invoke-static {p1}, Lva/m4;->e(Ljava/lang/String;)Lva/d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/16 v4, 0x2f

    if-eq v0, v4, :cond_2

    const/16 v4, 0x32

    if-ne v0, v4, :cond_1

    .line 2
    sget-object p1, Lva/d0;->l0:Lva/d0;

    const-string p1, "OR"

    .line 3
    invoke-static {p1, v1, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 4
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lva/p;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 6
    :cond_0
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lva/w;->b(Ljava/lang/String;)Lva/p;

    const/4 p1, 0x0

    throw p1

    .line 8
    :cond_2
    sget-object p1, Lva/d0;->i0:Lva/d0;

    const-string p1, "NOT"

    .line 9
    invoke-static {p1, v3, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 10
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    .line 11
    new-instance p2, Lva/g;

    invoke-interface {p1}, Lva/p;->h()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Lva/g;-><init>(Ljava/lang/Boolean;)V

    return-object p2

    .line 12
    :cond_3
    sget-object p1, Lva/d0;->r:Lva/d0;

    const-string p1, "AND"

    .line 13
    invoke-static {p1, v1, p3}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 14
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Lva/p;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-object p1

    .line 16
    :cond_4
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    invoke-virtual {p2, p1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    return-object p1
.end method
