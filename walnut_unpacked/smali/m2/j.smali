.class public final Lm2/j;
.super Ljava/lang/Object;
.source "AnimatableTextProperties.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iput-object p1, p0, Lm2/j;->a:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lm2/j;->c:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lm2/j;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lm2/j;->d:Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expression can not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lm2/a;Lm2/a;Lm2/b;Lm2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm2/j;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lm2/j;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lm2/j;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lm2/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ltj/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lm2/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lm2/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, "pi"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lm2/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, "\u03c0"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lm2/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, "e"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lm2/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, "\u03c6"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lm2/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-static {v1}, Luj/b;->a(Ljava/lang/String;)Luj/a;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lm2/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "A variable can not have the same name as a function ["

    const-string v3, "]"

    .line 9
    invoke-static {v2, v1, v3}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_1
    new-instance v0, Ltj/a;

    iget-object v1, p0, Lm2/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lm2/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lm2/j;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lm2/j;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    .line 12
    new-instance v5, Ljava/util/Stack;

    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v7, Lwj/h;

    invoke-direct {v7, v1, v2, v3, v4}, Lwj/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    .line 15
    :cond_2
    :goto_1
    iget-object v1, v7, Lwj/h;->a:[C

    array-length v1, v1

    iget v2, v7, Lwj/h;->f:I

    const/4 v3, 0x1

    if-le v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x4

    if-eqz v1, :cond_b

    .line 16
    invoke-virtual {v7}, Lwj/h;->b()Lwj/g;

    move-result-object v1

    .line 17
    iget v4, v1, Lwj/g;->a:I

    packed-switch v4, :pswitch_data_0

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown Token type encountered. This should not happen"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :goto_3
    :pswitch_0
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj/g;

    .line 20
    iget v1, v1, Lwj/g;->a:I

    if-eq v1, v2, :cond_4

    .line 21
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 22
    :cond_4
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj/g;

    .line 23
    iget v1, v1, Lwj/g;->a:I

    if-ne v1, v2, :cond_5

    goto :goto_1

    .line 24
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Misplaced function separator \',\' or mismatched parentheses"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :goto_4
    :pswitch_1
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj/g;

    .line 26
    iget v1, v1, Lwj/g;->a:I

    if-eq v1, v2, :cond_6

    .line 27
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 28
    :cond_6
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 29
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj/g;

    .line 30
    iget v1, v1, Lwj/g;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 31
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :pswitch_2
    invoke-virtual {v5, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 33
    :pswitch_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 34
    :goto_5
    :pswitch_4
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj/g;

    .line 35
    iget v2, v2, Lwj/g;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_a

    .line 36
    move-object v2, v1

    check-cast v2, Lwj/f;

    .line 37
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwj/f;

    .line 38
    iget-object v2, v2, Lwj/f;->b:Lvj/a;

    .line 39
    iget v9, v2, Lvj/a;->a:I

    if-ne v9, v3, :cond_7

    .line 40
    iget-object v9, v8, Lwj/f;->b:Lvj/a;

    .line 41
    iget v9, v9, Lvj/a;->a:I

    if-ne v9, v4, :cond_7

    goto :goto_6

    .line 42
    :cond_7
    iget-boolean v4, v2, Lvj/a;->b:Z

    if-eqz v4, :cond_8

    .line 43
    iget v4, v2, Lvj/a;->d:I

    .line 44
    iget-object v9, v8, Lwj/f;->b:Lvj/a;

    .line 45
    iget v9, v9, Lvj/a;->d:I

    if-le v4, v9, :cond_9

    .line 46
    :cond_8
    iget v2, v2, Lvj/a;->d:I

    .line 47
    iget-object v4, v8, Lwj/f;->b:Lvj/a;

    .line 48
    iget v4, v4, Lvj/a;->d:I

    if-ge v2, v4, :cond_a

    .line 49
    :cond_9
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 50
    :cond_a
    :goto_6
    invoke-virtual {v5, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 51
    :pswitch_5
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 52
    :cond_b
    :goto_7
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 53
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj/g;

    .line 54
    iget v3, v1, Lwj/g;->a:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_c

    if-eq v3, v2, :cond_c

    .line 55
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 56
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mismatched parentheses detected. Please check the expression"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lwj/g;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lwj/g;

    .line 58
    iget-object v2, p0, Lm2/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    .line 59
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    invoke-direct {v0, v1}, Ltj/a;-><init>([Lwj/g;)V

    return-object v0

    .line 60
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expression can not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
