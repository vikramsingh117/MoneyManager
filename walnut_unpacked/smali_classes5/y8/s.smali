.class public final Ly8/s;
.super Ljava/lang/Object;
.source "TransportImpl.java"

# interfaces
.implements Lv8/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv8/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ly8/q;

.field public final b:Ljava/lang/String;

.field public final c:Lv8/b;

.field public final d:Lv8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Ly8/t;


# direct methods
.method public constructor <init>(Ly8/q;Ljava/lang/String;Lv8/b;Lv8/e;Ly8/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly8/q;",
            "Ljava/lang/String;",
            "Lv8/b;",
            "Lv8/e<",
            "TT;[B>;",
            "Ly8/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly8/s;->a:Ly8/q;

    .line 3
    iput-object p2, p0, Ly8/s;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ly8/s;->c:Lv8/b;

    .line 5
    iput-object p4, p0, Ly8/s;->d:Lv8/e;

    .line 6
    iput-object p5, p0, Ly8/s;->e:Ly8/t;

    return-void
.end method


# virtual methods
.method public final a(Lv8/c;Lv8/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/c<",
            "TT;>;",
            "Lv8/h;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/s;->e:Ly8/t;

    .line 2
    iget-object v1, p0, Ly8/s;->a:Ly8/q;

    const-string v2, "Null transportContext"

    .line 3
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Ly8/s;->b:Ljava/lang/String;

    const-string v3, "Null transportName"

    .line 5
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Ly8/s;->d:Lv8/e;

    const-string v4, "Null transformer"

    .line 7
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Ly8/s;->c:Lv8/b;

    const-string v5, "Null encoding"

    .line 9
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    check-cast v0, Ly8/u;

    .line 11
    iget-object v5, v0, Ly8/u;->c:Ld9/d;

    .line 12
    check-cast p1, Lv8/a;

    .line 13
    iget-object v6, p1, Lv8/a;->b:Lv8/d;

    .line 14
    invoke-virtual {v1, v6}, Ly8/q;->e(Lv8/d;)Ly8/q;

    move-result-object v1

    .line 15
    invoke-static {}, Ly8/m;->a()Ly8/m$a;

    move-result-object v6

    iget-object v7, v0, Ly8/u;->a:Lh9/a;

    .line 16
    invoke-interface {v7}, Lh9/a;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ly8/m$a;->e(J)Ly8/m$a;

    iget-object v0, v0, Ly8/u;->b:Lh9/a;

    .line 17
    invoke-interface {v0}, Lh9/a;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ly8/m$a;->g(J)Ly8/m$a;

    .line 18
    check-cast v6, Ly8/h$b;

    .line 19
    iput-object v2, v6, Ly8/h$b;->a:Ljava/lang/String;

    .line 20
    new-instance v0, Ly8/l;

    .line 21
    iget-object p1, p1, Lv8/a;->a:Ljava/lang/Object;

    .line 22
    invoke-interface {v3, p1}, Lv8/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 23
    invoke-direct {v0, v4, p1}, Ly8/l;-><init>(Lv8/b;[B)V

    .line 24
    iput-object v0, v6, Ly8/h$b;->c:Ly8/l;

    const/4 p1, 0x0

    .line 25
    iput-object p1, v6, Ly8/h$b;->b:Ljava/lang/Integer;

    .line 26
    invoke-virtual {v6}, Ly8/h$b;->c()Ly8/m;

    move-result-object p1

    .line 27
    invoke-interface {v5, v1, p1, p2}, Ld9/d;->a(Ly8/q;Ly8/m;Lv8/h;)V

    return-void
.end method
