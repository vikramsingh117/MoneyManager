.class public abstract Lbj/j;
.super Lbj/l;
.source "MutablePropertyReference1.java"

# interfaces
.implements Lhj/e;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lbj/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Lhj/a;
    .locals 1

    sget-object v0, Lbj/v;->a:Lbj/w;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    move-object p1, p0

    check-cast p1, Lbj/k;

    .line 2
    invoke-virtual {p1}, Lbj/j;->j()Lhj/f$a;

    move-result-object p1

    invoke-interface {p1}, Lhj/a;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lhj/f$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbj/b;->a()Lhj/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    .line 2
    check-cast v0, Lhj/g;

    .line 3
    check-cast v0, Lhj/e;

    invoke-interface {v0}, Lhj/f;->j()Lhj/f$a;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lzi/a;

    invoke-direct {v0}, Lzi/a;-><init>()V

    throw v0
.end method
