.class public final Lva/p3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final a:Lva/p3;

.field public final b:Lpa/f;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lva/p3;Lpa/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lva/p3;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lva/p3;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lva/p3;->a:Lva/p3;

    iput-object p2, p0, Lva/p3;->b:Lpa/f;

    return-void
.end method


# virtual methods
.method public final a()Lva/p3;
    .locals 2

    new-instance v0, Lva/p3;

    iget-object v1, p0, Lva/p3;->b:Lpa/f;

    invoke-direct {v0, p0, v1}, Lva/p3;-><init>(Lva/p3;Lpa/f;)V

    return-object v0
.end method

.method public final b(Lva/p;)Lva/p;
    .locals 1

    iget-object v0, p0, Lva/p3;->b:Lpa/f;

    invoke-virtual {v0, p0, p1}, Lpa/f;->a(Lva/p3;Lva/p;)Lva/p;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lva/f;)Lva/p;
    .locals 3

    .line 1
    sget-object v0, Lva/p;->h:Lva/u;

    .line 2
    invoke-virtual {p1}, Lva/f;->C()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lva/p3;->b:Lpa/f;

    .line 4
    invoke-virtual {p1, v0}, Lva/f;->z(I)Lva/p;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lpa/f;->a(Lva/p3;Lva/p;)Lva/p;

    move-result-object v0

    .line 5
    instance-of v2, v0, Lva/h;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lva/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lva/p3;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lva/p3;->c:Ljava/util/HashMap;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/p;

    return-object p1

    :cond_0
    iget-object v0, p0, Lva/p3;->a:Lva/p3;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lva/p3;->d(Ljava/lang/String;)Lva/p;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%s is not defined"

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lva/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lva/p3;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lva/p3;->c:Ljava/util/HashMap;

    .line 2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lva/p3;->c:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;Lva/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lva/p3;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lva/p3;->a:Lva/p3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lva/p3;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lva/p3;->a:Lva/p3;

    .line 3
    invoke-virtual {v0, p1, p2}, Lva/p3;->f(Ljava/lang/String;Lva/p;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lva/p3;->d:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object p2, p0, Lva/p3;->c:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lva/p3;->c:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lva/p3;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lva/p3;->a:Lva/p3;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lva/p3;->g(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
