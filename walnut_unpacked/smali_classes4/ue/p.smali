.class public final Lue/p;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Llb/g<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/Boolean;

.field public final synthetic q:Lue/q$a;


# direct methods
.method public constructor <init>(Lue/q$a;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lue/p;->q:Lue/q$a;

    iput-object p2, p0, Lue/p;->p:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lue/p;->p:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Deleting cached crash reports..."

    .line 3
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    :cond_0
    iget-object v0, p0, Lue/p;->q:Lue/q$a;

    iget-object v0, v0, Lue/q$a;->q:Lue/q;

    .line 5
    iget-object v0, v0, Lue/q;->g:Lze/d;

    sget-object v1, Lue/j;->a:Lue/j;

    .line 6
    iget-object v0, v0, Lze/d;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lze/d;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lue/p;->q:Lue/q$a;

    iget-object v0, v0, Lue/q$a;->q:Lue/q;

    .line 10
    iget-object v0, v0, Lue/q;->l:Lue/j0;

    .line 11
    iget-object v0, v0, Lue/j0;->b:Lze/c;

    .line 12
    iget-object v1, v0, Lze/c;->b:Lze/d;

    invoke-virtual {v1}, Lze/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lze/c;->a(Ljava/util/List;)V

    .line 13
    iget-object v1, v0, Lze/c;->b:Lze/d;

    invoke-virtual {v1}, Lze/d;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lze/c;->a(Ljava/util/List;)V

    .line 14
    iget-object v1, v0, Lze/c;->b:Lze/d;

    invoke-virtual {v1}, Lze/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lze/c;->a(Ljava/util/List;)V

    .line 15
    iget-object v0, p0, Lue/p;->q:Lue/q$a;

    iget-object v0, v0, Lue/q$a;->q:Lue/q;

    iget-object v0, v0, Lue/q;->p:Llb/h;

    invoke-virtual {v0, v2}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v2}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    iget-object v0, p0, Lue/p;->p:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 19
    iget-object v1, p0, Lue/p;->q:Lue/q$a;

    iget-object v1, v1, Lue/q$a;->q:Lue/q;

    .line 20
    iget-object v1, v1, Lue/q;->b:Lue/d0;

    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, v1, Lue/d0;->f:Llb/h;

    invoke-virtual {v0, v2}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lue/p;->q:Lue/q$a;

    iget-object v1, v0, Lue/q$a;->q:Lue/q;

    .line 24
    iget-object v1, v1, Lue/q;->e:Lue/f;

    .line 25
    iget-object v1, v1, Lue/f;->a:Ljava/util/concurrent/Executor;

    .line 26
    iget-object v0, v0, Lue/q$a;->p:Llb/g;

    new-instance v2, Lue/o;

    invoke-direct {v2, p0, v1}, Lue/o;-><init>(Lue/p;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1, v2}, Llb/g;->r(Ljava/util/concurrent/Executor;Llb/f;)Llb/g;

    move-result-object v0

    :goto_1
    return-object v0

    .line 27
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An invalid data collection token was used."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
