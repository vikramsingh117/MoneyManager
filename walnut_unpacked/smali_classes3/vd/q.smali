.class public final Lvd/q;
.super Ljava/lang/Object;
.source "Iterators.java"


# static fields
.field public static final a:Lvd/q$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvd/q$b;

    invoke-direct {v0}, Lvd/q$b;-><init>()V

    sput-object v0, Lvd/q;->a:Lvd/q$b;

    return-void
.end method

.method public static a([Ljava/lang/Object;III)Lvd/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;III)",
            "Lvd/c0<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    add-int v0, p1, p2

    .line 1
    array-length v1, p0

    invoke-static {p1, v0, v1}, La1/e;->m(III)V

    if-ltz p3, :cond_2

    if-gt p3, p2, :cond_2

    if-nez p2, :cond_1

    .line 2
    sget-object p0, Lvd/q;->a:Lvd/q$b;

    return-object p0

    .line 3
    :cond_1
    new-instance v0, Lvd/q$a;

    invoke-direct {v0, p2, p3, p0, p1}, Lvd/q$a;-><init>(II[Ljava/lang/Object;I)V

    return-object v0

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "index"

    invoke-static {p3, p2, p1}, La1/e;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
