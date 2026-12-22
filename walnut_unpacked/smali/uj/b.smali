.class public final Luj/b;
.super Ljava/lang/Object;
.source "Functions.java"


# static fields
.field public static final a:[Luj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [Luj/a;

    .line 1
    sput-object v0, Luj/b;->a:[Luj/a;

    .line 2
    new-instance v1, Luj/b$k;

    invoke-direct {v1}, Luj/b$k;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Luj/b$o;

    invoke-direct {v1}, Luj/b$o;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Luj/b$p;

    invoke-direct {v1}, Luj/b$p;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Luj/b$q;

    invoke-direct {v1}, Luj/b$q;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Luj/b$r;

    invoke-direct {v1}, Luj/b$r;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Luj/b$s;

    invoke-direct {v1}, Luj/b$s;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Luj/b$t;

    invoke-direct {v1}, Luj/b$t;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Luj/b$u;

    invoke-direct {v1}, Luj/b$u;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Luj/b$v;

    invoke-direct {v1}, Luj/b$v;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Luj/b$a;

    invoke-direct {v1}, Luj/b$a;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Luj/b$b;

    invoke-direct {v1}, Luj/b$b;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Luj/b$c;

    invoke-direct {v1}, Luj/b$c;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Luj/b$d;

    invoke-direct {v1}, Luj/b$d;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Luj/b$e;

    invoke-direct {v1}, Luj/b$e;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Luj/b$f;

    invoke-direct {v1}, Luj/b$f;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Luj/b$g;

    invoke-direct {v1}, Luj/b$g;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Luj/b$h;

    invoke-direct {v1}, Luj/b$h;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Luj/b$i;

    invoke-direct {v1}, Luj/b$i;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 20
    new-instance v1, Luj/b$j;

    invoke-direct {v1}, Luj/b$j;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 21
    new-instance v1, Luj/b$l;

    invoke-direct {v1}, Luj/b$l;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Luj/b$m;

    invoke-direct {v1}, Luj/b$m;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Luj/b$n;

    invoke-direct {v1}, Luj/b$n;-><init>()V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    return-void
.end method

.method public static a(Ljava/lang/String;)Luj/a;
    .locals 1

    const-string v0, "sin"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const-string v0, "cos"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const-string v0, "tan"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    const-string v0, "asin"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x7

    aget-object p0, p0, v0

    return-object p0

    :cond_3
    const-string v0, "acos"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x6

    aget-object p0, p0, v0

    return-object p0

    :cond_4
    const-string v0, "atan"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x8

    aget-object p0, p0, v0

    return-object p0

    :cond_5
    const-string v0, "sinh"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0xc

    aget-object p0, p0, v0

    return-object p0

    :cond_6
    const-string v0, "cosh"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0xf

    aget-object p0, p0, v0

    return-object p0

    :cond_7
    const-string v0, "tanh"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0xe

    aget-object p0, p0, v0

    return-object p0

    :cond_8
    const-string v0, "abs"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 20
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x5

    aget-object p0, p0, v0

    return-object p0

    :cond_9
    const-string v0, "log"

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 22
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    return-object p0

    :cond_a
    const-string v0, "log10"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 24
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x13

    aget-object p0, p0, v0

    return-object p0

    :cond_b
    const-string v0, "log2"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 26
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x14

    aget-object p0, p0, v0

    return-object p0

    :cond_c
    const-string v0, "log1p"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 28
    sget-object p0, Luj/b;->a:[Luj/a;

    const/4 v0, 0x4

    aget-object p0, p0, v0

    return-object p0

    :cond_d
    const-string v0, "ceil"

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 30
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0xa

    aget-object p0, p0, v0

    return-object p0

    :cond_e
    const-string v0, "floor"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 32
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0xb

    aget-object p0, p0, v0

    return-object p0

    :cond_f
    const-string v0, "sqrt"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 34
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0xd

    aget-object p0, p0, v0

    return-object p0

    :cond_10
    const-string v0, "cbrt"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 36
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x9

    aget-object p0, p0, v0

    return-object p0

    :cond_11
    const-string v0, "pow"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 38
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x10

    aget-object p0, p0, v0

    return-object p0

    :cond_12
    const-string v0, "exp"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 40
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x11

    aget-object p0, p0, v0

    return-object p0

    :cond_13
    const-string v0, "expm1"

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 42
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x12

    aget-object p0, p0, v0

    return-object p0

    :cond_14
    const-string v0, "signum"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    .line 44
    sget-object p0, Luj/b;->a:[Luj/a;

    const/16 v0, 0x15

    aget-object p0, p0, v0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method
