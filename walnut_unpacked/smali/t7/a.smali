.class public final Lt7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:Lt7/b;

.field public final synthetic b:Lav/t;


# direct methods
.method public constructor <init>(Lt7/b;Lav/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7/a;->a:Lt7/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt7/a;->b:Lav/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/a;->a:Lt7/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt7/b;->e(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ls7/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt7/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ls7/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Ls7/a;->a:Ls7/a;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lt7/a;->b:Lav/t;

    .line 22
    .line 23
    check-cast v0, Lav/s;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lav/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
