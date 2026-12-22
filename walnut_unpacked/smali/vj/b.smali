.class public abstract Lvj/b;
.super Ljava/lang/Object;
.source "Operators.java"


# static fields
.field public static final a:[Lvj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lvj/a;

    .line 1
    sput-object v0, Lvj/b;->a:[Lvj/a;

    .line 2
    new-instance v1, Lvj/b$a;

    invoke-direct {v1}, Lvj/b$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lvj/b$b;

    invoke-direct {v1}, Lvj/b$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lvj/b$c;

    invoke-direct {v1}, Lvj/b$c;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lvj/b$d;

    invoke-direct {v1}, Lvj/b$d;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lvj/b$e;

    invoke-direct {v1}, Lvj/b$e;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lvj/b$f;

    invoke-direct {v1}, Lvj/b$f;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lvj/b$g;

    invoke-direct {v1}, Lvj/b$g;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lvj/b$h;

    invoke-direct {v1}, Lvj/b$h;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-void
.end method

.method public static a(CI)Lvj/a;
    .locals 2

    const/16 v0, 0x25

    if-eq p0, v0, :cond_7

    const/16 v0, 0x2d

    const/4 v1, 0x1

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eq p1, v1, :cond_1

    .line 1
    sget-object p0, Lvj/b;->a:[Lvj/a;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lvj/b;->a:[Lvj/a;

    const/4 p1, 0x7

    aget-object p0, p0, p1

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lvj/b;->a:[Lvj/a;

    const/4 p1, 0x2

    aget-object p0, p0, p1

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lvj/b;->a:[Lvj/a;

    const/4 p1, 0x4

    aget-object p0, p0, p1

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lvj/b;->a:[Lvj/a;

    const/4 p1, 0x3

    aget-object p0, p0, p1

    return-object p0

    :cond_5
    if-eq p1, v1, :cond_6

    .line 6
    sget-object p0, Lvj/b;->a:[Lvj/a;

    aget-object p0, p0, v1

    return-object p0

    .line 7
    :cond_6
    sget-object p0, Lvj/b;->a:[Lvj/a;

    const/4 p1, 0x6

    aget-object p0, p0, p1

    return-object p0

    .line 8
    :cond_7
    sget-object p0, Lvj/b;->a:[Lvj/a;

    const/4 p1, 0x5

    aget-object p0, p0, p1

    return-object p0
.end method
