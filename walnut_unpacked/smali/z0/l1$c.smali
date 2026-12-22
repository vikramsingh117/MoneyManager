.class public final Lz0/l1$c;
.super Ljava/lang/Object;
.source "PagingDataDiffer.kt"

# interfaces
.implements Lz0/b1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/l1;-><init>(Lz0/w;Lkj/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz0/l1;


# direct methods
.method public constructor <init>(Lz0/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lz0/l1$c;->a:Lz0/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/h0;ZLz0/e0;)V
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lz0/l1$c;->a:Lz0/l1;

    .line 2
    iget-object v0, v0, Lz0/l1;->c:Lz0/l0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz0/l0;->b(Lz0/h0;Z)Lz0/e0;

    move-result-object v0

    .line 4
    invoke-static {v0, p3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lz0/l1$c;->a:Lz0/l1;

    .line 6
    iget-object v0, v0, Lz0/l1;->c:Lz0/l0;

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 8
    iget-object p1, p0, Lz0/l1$c;->a:Lz0/l1;

    .line 9
    iget-object p1, p1, Lz0/l1;->c:Lz0/l0;

    .line 10
    invoke-virtual {p1}, Lz0/l0;->e()Lz0/r;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lz0/l1$c;->a:Lz0/l1;

    .line 12
    iget-object p2, p2, Lz0/l1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laj/l;

    .line 14
    invoke-interface {p3, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/l1$c;->a:Lz0/l1;

    .line 2
    iget-object v0, v0, Lz0/l1;->j:Lz0/w;

    .line 3
    invoke-interface {v0, p1, p2}, Lz0/w;->c(II)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/l1$c;->a:Lz0/l1;

    .line 2
    iget-object v0, v0, Lz0/l1;->j:Lz0/w;

    .line 3
    invoke-interface {v0, p1, p2}, Lz0/w;->b(II)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/l1$c;->a:Lz0/l1;

    .line 2
    iget-object v0, v0, Lz0/l1;->j:Lz0/w;

    .line 3
    invoke-interface {v0, p1, p2}, Lz0/w;->a(II)V

    return-void
.end method
