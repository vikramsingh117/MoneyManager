.class public final Lu3/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/o1;


# instance fields
.field public final d:Lu3/h;

.field public e:Landroid/os/Handler;

.field public final i:Lf6/u;

.field public v:Z

.field public final w:Lu3/i;

.field public final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu3/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3/j;->d:Lu3/h;

    .line 5
    .line 6
    new-instance p1, Lf6/u;

    .line 7
    .line 8
    new-instance v0, Lu3/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lu3/i;-><init>(Lu3/j;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lf6/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lu3/j;->i:Lf6/u;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lu3/j;->v:Z

    .line 21
    .line 22
    new-instance p1, Lu3/i;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lu3/i;-><init>(Lu3/j;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu3/j;->w:Lu3/i;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu3/j;->x:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/j;->i:Lf6/u;

    .line 2
    .line 3
    iget-object v1, v0, Lf6/u;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldb/m;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ldb/m;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lf6/u;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/j;->i:Lf6/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf6/u;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
