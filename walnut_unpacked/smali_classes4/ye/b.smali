.class public final Lye/b;
.super Ljava/lang/Object;
.source "HttpResponse.java"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [D

    .line 5
    iput-object v0, p0, Lye/b;->b:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lye/b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lye/b;->a:I

    .line 3
    iput-object p2, p0, Lye/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 3

    .line 1
    iget v0, p0, Lye/b;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lye/b;->b:Ljava/lang/Object;

    check-cast v1, [D

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lye/b;->a:I

    aget-wide v0, v1, v0

    return-wide v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/EmptyStackException;

    invoke-direct {v0}, Ljava/util/EmptyStackException;-><init>()V

    throw v0
.end method

.method public final b(D)V
    .locals 6

    .line 1
    iget v0, p0, Lye/b;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lye/b;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [D

    array-length v2, v2

    if-ne v0, v2, :cond_0

    .line 2
    move-object v0, v1

    check-cast v0, [D

    array-length v0, v0

    int-to-double v2, v0

    const-wide v4, 0x3ff3333333333333L    # 1.2

    mul-double v2, v2, v4

    double-to-int v0, v2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [D

    .line 3
    move-object v2, v1

    check-cast v2, [D

    check-cast v1, [D

    array-length v1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iput-object v0, p0, Lye/b;->b:Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v0, p0, Lye/b;->b:Ljava/lang/Object;

    check-cast v0, [D

    iget v1, p0, Lye/b;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lye/b;->a:I

    aput-wide p1, v0, v1

    return-void
.end method
