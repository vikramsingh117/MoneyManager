.class public final Lug/v;
.super Ljava/lang/Object;
.source "Protobuf.java"


# static fields
.field public static final c:Lug/v;


# instance fields
.field public final a:Lug/m;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lug/x<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lug/v;

    invoke-direct {v0}, Lug/v;-><init>()V

    sput-object v0, Lug/v;->c:Lug/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lug/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Lug/m;

    invoke-direct {v0}, Lug/m;-><init>()V

    iput-object v0, p0, Lug/v;->a:Lug/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lug/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lug/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/k;->a:Ljava/nio/charset/Charset;

    const-string v0, "messageType"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lug/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/x;

    if-nez v0, :cond_b

    .line 4
    iget-object v0, p0, Lug/v;->a:Lug/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-class v1, Lcom/google/protobuf/i;

    sget-object v2, Lcom/google/protobuf/a0;->a:Ljava/lang/Class;

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/protobuf/a0;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    iget-object v0, v0, Lug/m;->a:Lug/p;

    invoke-interface {v0, p1}, Lug/p;->a(Ljava/lang/Class;)Lug/o;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Lug/o;->b()Z

    move-result v0

    const-string v3, "Protobuf runtime is not correctly loaded."

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    sget-object v0, Lcom/google/protobuf/a0;->d:Lug/z;

    .line 13
    sget-object v1, Lug/g;->a:Lcom/google/protobuf/g;

    sget-object v1, Lug/g;->a:Lcom/google/protobuf/g;

    .line 14
    invoke-interface {v2}, Lug/o;->c()Lcom/google/protobuf/u;

    move-result-object v2

    .line 15
    new-instance v3, Lcom/google/protobuf/x;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/x;-><init>(Lcom/google/protobuf/d0;Lcom/google/protobuf/f;Lcom/google/protobuf/u;)V

    goto :goto_1

    .line 16
    :cond_2
    sget-object v0, Lcom/google/protobuf/a0;->b:Lcom/google/protobuf/d0;

    .line 17
    sget-object v1, Lug/g;->b:Lcom/google/protobuf/f;

    if-eqz v1, :cond_3

    .line 18
    invoke-interface {v2}, Lug/o;->c()Lcom/google/protobuf/u;

    move-result-object v2

    .line 19
    new-instance v3, Lcom/google/protobuf/x;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/x;-><init>(Lcom/google/protobuf/d0;Lcom/google/protobuf/f;Lcom/google/protobuf/u;)V

    :goto_1
    move-object v0, v3

    goto :goto_2

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    .line 22
    invoke-interface {v2}, Lug/o;->a()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    .line 23
    sget-object v3, Lug/s;->b:Lcom/google/protobuf/y;

    .line 24
    sget-object v4, Lcom/google/protobuf/o;->b:Lcom/google/protobuf/o$b;

    .line 25
    sget-object v5, Lcom/google/protobuf/a0;->d:Lug/z;

    .line 26
    sget-object v0, Lug/g;->a:Lcom/google/protobuf/g;

    sget-object v6, Lug/g;->a:Lcom/google/protobuf/g;

    .line 27
    sget-object v7, Lug/n;->b:Lcom/google/protobuf/t;

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/w;->r(Lug/o;Lug/r;Lcom/google/protobuf/o;Lcom/google/protobuf/d0;Lcom/google/protobuf/f;Lcom/google/protobuf/s;)Lcom/google/protobuf/w;

    move-result-object v0

    goto :goto_2

    .line 29
    :cond_6
    sget-object v3, Lug/s;->b:Lcom/google/protobuf/y;

    .line 30
    sget-object v4, Lcom/google/protobuf/o;->b:Lcom/google/protobuf/o$b;

    .line 31
    sget-object v5, Lcom/google/protobuf/a0;->d:Lug/z;

    const/4 v6, 0x0

    .line 32
    sget-object v7, Lug/n;->b:Lcom/google/protobuf/t;

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/w;->r(Lug/o;Lug/r;Lcom/google/protobuf/o;Lcom/google/protobuf/d0;Lcom/google/protobuf/f;Lcom/google/protobuf/s;)Lcom/google/protobuf/w;

    move-result-object v0

    goto :goto_2

    .line 34
    :cond_7
    invoke-interface {v2}, Lug/o;->a()I

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_a

    .line 35
    sget-object v0, Lug/s;->a:Lug/r;

    .line 36
    sget-object v4, Lcom/google/protobuf/o;->a:Lcom/google/protobuf/o$a;

    .line 37
    sget-object v5, Lcom/google/protobuf/a0;->b:Lcom/google/protobuf/d0;

    .line 38
    sget-object v6, Lug/g;->b:Lcom/google/protobuf/f;

    if-eqz v6, :cond_9

    .line 39
    sget-object v7, Lug/n;->a:Lcom/google/protobuf/s;

    move-object v3, v0

    .line 40
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/w;->r(Lug/o;Lug/r;Lcom/google/protobuf/o;Lcom/google/protobuf/d0;Lcom/google/protobuf/f;Lcom/google/protobuf/s;)Lcom/google/protobuf/w;

    move-result-object v0

    goto :goto_2

    .line 41
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_a
    sget-object v3, Lug/s;->a:Lug/r;

    .line 43
    sget-object v4, Lcom/google/protobuf/o;->a:Lcom/google/protobuf/o$a;

    .line 44
    sget-object v5, Lcom/google/protobuf/a0;->c:Lcom/google/protobuf/d0;

    const/4 v6, 0x0

    .line 45
    sget-object v7, Lug/n;->a:Lcom/google/protobuf/s;

    .line 46
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/w;->r(Lug/o;Lug/r;Lcom/google/protobuf/o;Lcom/google/protobuf/d0;Lcom/google/protobuf/f;Lcom/google/protobuf/s;)Lcom/google/protobuf/w;

    move-result-object v0

    .line 47
    :goto_2
    iget-object v1, p0, Lug/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lug/x;

    if-eqz p1, :cond_b

    move-object v0, p1

    :cond_b
    return-object v0
.end method
