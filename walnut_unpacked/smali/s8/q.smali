.class public final Ls8/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lt8/a;
.implements Ls8/c;


# instance fields
.field public final a:Lq8/u;

.field public final b:Lt8/e;

.field public c:Ly8/k;


# direct methods
.method public constructor <init>(Lq8/u;Lz8/b;Ly8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8/q;->a:Lq8/u;

    .line 5
    .line 6
    iget-object p1, p3, Ly8/j;->a:Lx8/e;

    .line 7
    .line 8
    invoke-interface {p1}, Lx8/e;->g()Lt8/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ls8/q;->b:Lt8/e;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lz8/b;->e(Lt8/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lt8/e;->a(Lt8/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static b(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/q;->a:Lq8/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq8/u;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
