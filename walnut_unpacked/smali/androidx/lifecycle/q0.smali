.class public final Landroidx/lifecycle/q0;
.super Ljava/lang/Object;
.source "SavedStateHandleSupport.kt"


# static fields
.field public static final a:Landroidx/lifecycle/q0$b;

.field public static final b:Landroidx/lifecycle/q0$c;

.field public static final c:Landroidx/lifecycle/q0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/q0$b;

    invoke-direct {v0}, Landroidx/lifecycle/q0$b;-><init>()V

    sput-object v0, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/q0$b;

    .line 2
    new-instance v0, Landroidx/lifecycle/q0$c;

    invoke-direct {v0}, Landroidx/lifecycle/q0$c;-><init>()V

    sput-object v0, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/q0$c;

    .line 3
    new-instance v0, Landroidx/lifecycle/q0$a;

    invoke-direct {v0}, Landroidx/lifecycle/q0$a;-><init>()V

    sput-object v0, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/q0$a;

    return-void
.end method

.method public static final a(Lu0/a;)Landroidx/lifecycle/p0;
    .locals 8

    .line 1
    sget-object v0, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/q0$b;

    check-cast p0, Lu0/c;

    .line 2
    iget-object v1, p0, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lf1/d;

    if-eqz v0, :cond_9

    .line 5
    sget-object v1, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/q0$c;

    .line 6
    iget-object v2, p0, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Landroidx/lifecycle/a1;

    if-eqz v1, :cond_8

    .line 9
    sget-object v2, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/q0$a;

    .line 10
    iget-object v3, p0, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Landroid/os/Bundle;

    .line 13
    sget-object v3, Landroidx/lifecycle/y0$c$a$a;->a:Landroidx/lifecycle/y0$c$a$a;

    .line 14
    iget-object p0, p0, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    .line 17
    invoke-interface {v0}, Lf1/d;->f()Lf1/b;

    move-result-object v0

    invoke-virtual {v0}, Lf1/b;->b()Lf1/b$b;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/r0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/r0;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_6

    .line 18
    invoke-static {v1}, Landroidx/lifecycle/q0;->c(Landroidx/lifecycle/a1;)Landroidx/lifecycle/s0;

    move-result-object v1

    .line 19
    iget-object v3, v1, Landroidx/lifecycle/s0;->d:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/p0;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/lifecycle/p0;->f:Landroidx/lifecycle/p0$a;

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/r0;->b()V

    .line 22
    iget-object v5, v0, Landroidx/lifecycle/r0;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 23
    :goto_1
    iget-object v6, v0, Landroidx/lifecycle/r0;->c:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 24
    :cond_2
    iget-object v6, v0, Landroidx/lifecycle/r0;->c:Landroid/os/Bundle;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    .line 25
    iput-object v4, v0, Landroidx/lifecycle/r0;->c:Landroid/os/Bundle;

    .line 26
    :cond_4
    invoke-virtual {v3, v5, v2}, Landroidx/lifecycle/p0$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/p0;

    move-result-object v3

    .line 27
    iget-object v0, v1, Landroidx/lifecycle/s0;->d:Ljava/util/LinkedHashMap;

    .line 28
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3

    .line 29
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lf1/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lf1/d;",
            ":",
            "Landroidx/lifecycle/a1;",
            ">(TT;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/y;->c()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$c;

    move-result-object v0

    const-string v1, "lifecycle.currentState"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Landroidx/lifecycle/q$c;->q:Landroidx/lifecycle/q$c;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/q$c;->r:Landroidx/lifecycle/q$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 3
    invoke-interface {p0}, Lf1/d;->f()Lf1/b;

    move-result-object v0

    invoke-virtual {v0}, Lf1/b;->b()Lf1/b$b;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Landroidx/lifecycle/r0;

    invoke-interface {p0}, Lf1/d;->f()Lf1/b;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/a1;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/r0;-><init>(Lf1/b;Landroidx/lifecycle/a1;)V

    .line 5
    invoke-interface {p0}, Lf1/d;->f()Lf1/b;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lf1/b;->c(Ljava/lang/String;Lf1/b$b;)V

    .line 6
    invoke-interface {p0}, Landroidx/lifecycle/y;->c()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/r0;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    :cond_2
    return-void

    .line 7
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroidx/lifecycle/a1;)Landroidx/lifecycle/s0;
    .locals 7

    const-class v0, Landroidx/lifecycle/s0;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lc/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lc/r;-><init>(I)V

    .line 2
    sget-object v2, Landroidx/lifecycle/q0$d;->p:Landroidx/lifecycle/q0$d;

    .line 3
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    const-string v4, "initializer"

    .line 4
    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v4, v1, Lc/r;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v5, Lu0/d;

    .line 6
    check-cast v3, Lbj/c;

    invoke-interface {v3}, Lbj/c;->a()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {v3, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {v5, v3, v2}, Lu0/d;-><init>(Ljava/lang/Class;Laj/l;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v2, Lu0/b;

    iget-object v1, v1, Lc/r;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    new-array v3, v3, [Lu0/d;

    .line 9
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    check-cast v1, [Lu0/d;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lu0/d;

    invoke-direct {v2, v1}, Lu0/b;-><init>([Lu0/d;)V

    .line 11
    new-instance v1, Landroidx/lifecycle/y0;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/a1;Landroidx/lifecycle/y0$b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/y0;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/s0;

    return-object p0
.end method
