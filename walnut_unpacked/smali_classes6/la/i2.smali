.class public final Lla/i2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Lla/p2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lla/p2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lla/e2;

.field public final b:Lla/z2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/z2<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Lla/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/a1<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lla/z2;Lla/a1;Lla/e2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/z2<",
            "**>;",
            "Lla/a1<",
            "*>;",
            "Lla/e2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/i2;->b:Lla/z2;

    invoke-virtual {p2}, Lla/a1;->c()V

    iput-object p2, p0, Lla/i2;->c:Lla/a1;

    iput-object p3, p0, Lla/i2;->a:Lla/e2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lla/i2;->b:Lla/z2;

    invoke-virtual {v0, p1}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lla/i2;->a:Lla/e2;

    check-cast v0, Lla/j1;

    const/4 v1, 0x5

    .line 1
    invoke-virtual {v0, v1}, Lla/j1;->f(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lla/h1;

    .line 3
    invoke-virtual {v0}, Lla/h1;->b()Lla/j1;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lla/i2;->b:Lla/z2;

    .line 1
    invoke-virtual {v0, p1}, Lla/z2;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lla/i2;->c:Lla/a1;

    .line 2
    invoke-virtual {v0, p1}, Lla/a1;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lla/i2;->c:Lla/a1;

    .line 1
    invoke-virtual {v0, p1}, Lla/a1;->a(Ljava/lang/Object;)Lla/e1;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lla/i2;->b:Lla/z2;

    .line 1
    invoke-virtual {v0, p1}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lla/i2;->b:Lla/z2;

    .line 2
    invoke-virtual {v0, p2}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;[BIILla/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lla/p0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    check-cast p2, Lla/j1;

    iget-object p3, p2, Lla/j1;->zzc:Lla/a3;

    sget-object p4, Lla/a3;->e:Lla/a3;

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lla/a3;->a()Lla/a3;

    move-result-object p3

    iput-object p3, p2, Lla/j1;->zzc:Lla/a3;

    :goto_0
    check-cast p1, Lla/i1;

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lla/i2;->b:Lla/z2;

    .line 1
    sget-object v1, Lla/q2;->a:Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, p1}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p2}, Lla/z2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 4
    invoke-virtual {v0, v1, p2}, Lla/z2;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    invoke-virtual {v0, p1, p2}, Lla/z2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
