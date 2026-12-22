.class public final Lpa/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lpa/k2;


# static fields
.field public static final b:Lpa/k1;


# instance fields
.field public final a:Lpa/r1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/k1;

    invoke-direct {v0}, Lpa/k1;-><init>()V

    sput-object v0, Lpa/j1;->b:Lpa/k1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, Lpa/l1;

    const/4 v1, 0x2

    new-array v1, v1, [Lpa/r1;

    sget-object v2, Lpa/r0;->a:Lpa/r0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lpa/j1;->b:Lpa/k1;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 2
    invoke-direct {v0, v1}, Lpa/l1;-><init>([Lpa/r1;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lpa/u0;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lpa/j1;->a:Lpa/r1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lpa/j2;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lpa/j2<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lpa/s0;

    sget-object v1, Lpa/l2;->a:Ljava/lang/Class;

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lpa/l2;->a:Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    :goto_0
    iget-object v1, p0, Lpa/j1;->a:Lpa/r1;

    invoke-interface {v1, p1}, Lpa/r1;->a(Ljava/lang/Class;)Lpa/q1;

    move-result-object v2

    invoke-interface {v2}, Lpa/q1;->b()Z

    move-result v1

    const-string v3, "Protobuf runtime is not correctly loaded."

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_2

    .line 3
    sget-object p1, Lpa/l2;->d:Lpa/w2;

    .line 4
    sget-object v0, Lpa/j0;->a:Lpa/h0;

    sget-object v0, Lpa/j0;->a:Lpa/h0;

    invoke-interface {v2}, Lpa/q1;->c()Lpa/s1;

    move-result-object v1

    .line 5
    new-instance v2, Lpa/x1;

    invoke-direct {v2, p1, v0, v1}, Lpa/x1;-><init>(Lpa/u2;Lpa/g0;Lpa/s1;)V

    return-object v2

    .line 6
    :cond_2
    sget-object p1, Lpa/l2;->b:Lpa/u2;

    .line 7
    sget-object v0, Lpa/j0;->b:Lpa/g0;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v2}, Lpa/q1;->c()Lpa/s1;

    move-result-object v1

    .line 9
    new-instance v2, Lpa/x1;

    invoke-direct {v2, p1, v0, v1}, Lpa/x1;-><init>(Lpa/u2;Lpa/g0;Lpa/s1;)V

    return-object v2

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    .line 11
    invoke-interface {v2}, Lpa/q1;->a()I

    move-result p1

    if-ne p1, v4, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    .line 12
    sget-object p1, Lpa/b2;->b:Lpa/a2;

    .line 13
    sget-object v0, Lpa/f1;->b:Lpa/h1;

    .line 14
    sget-object v1, Lpa/l2;->d:Lpa/w2;

    .line 15
    sget-object v3, Lpa/j0;->a:Lpa/h0;

    sget-object v3, Lpa/j0;->a:Lpa/h0;

    goto :goto_1

    .line 16
    :cond_6
    sget-object p1, Lpa/b2;->b:Lpa/a2;

    .line 17
    sget-object v0, Lpa/f1;->b:Lpa/h1;

    .line 18
    sget-object v3, Lpa/l2;->d:Lpa/w2;

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    .line 19
    :goto_1
    sget-object v4, Lpa/p1;->b:Lpa/o1;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v4

    goto :goto_3

    .line 20
    :cond_7
    invoke-interface {v2}, Lpa/q1;->a()I

    move-result p1

    if-ne p1, v4, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_a

    .line 21
    sget-object p1, Lpa/b2;->a:Lpa/z1;

    .line 22
    sget-object v0, Lpa/f1;->a:Lpa/g1;

    .line 23
    sget-object v1, Lpa/l2;->b:Lpa/u2;

    .line 24
    sget-object v4, Lpa/j0;->b:Lpa/g0;

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_a
    sget-object p1, Lpa/b2;->a:Lpa/z1;

    .line 26
    sget-object v0, Lpa/f1;->a:Lpa/g1;

    .line 27
    sget-object v3, Lpa/l2;->c:Lpa/u2;

    move-object v4, v1

    move-object v1, v3

    .line 28
    :goto_2
    sget-object v3, Lpa/p1;->a:Lpa/n1;

    move-object v5, v1

    move-object v7, v3

    move-object v6, v4

    :goto_3
    move-object v3, p1

    move-object v4, v0

    .line 29
    invoke-static/range {v2 .. v7}, Lpa/w1;->q(Lpa/q1;Lpa/z1;Lpa/f1;Lpa/u2;Lpa/g0;Lpa/n1;)Lpa/w1;

    move-result-object p1

    return-object p1
.end method
