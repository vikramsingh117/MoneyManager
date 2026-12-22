.class public final Lue/l;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Llb/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llb/f<",
        "Lbf/b;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/util/concurrent/Executor;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lue/m;


# direct methods
.method public constructor <init>(Lue/m;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lue/l;->r:Lue/m;

    iput-object p2, p0, Lue/l;->p:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lue/l;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lbf/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Received null app settings, cannot send reports at crash time."

    .line 2
    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-static {v0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Llb/g;

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lue/l;->r:Lue/m;

    iget-object v2, v2, Lue/m;->u:Lue/q;

    .line 5
    invoke-static {v2}, Lue/q;->b(Lue/q;)Llb/g;

    move-result-object v2

    aput-object v2, p1, v1

    iget-object v1, p0, Lue/l;->r:Lue/m;

    iget-object v2, v1, Lue/m;->u:Lue/q;

    .line 6
    iget-object v2, v2, Lue/q;->l:Lue/j0;

    .line 7
    iget-object v3, p0, Lue/l;->p:Ljava/util/concurrent/Executor;

    .line 8
    iget-boolean v1, v1, Lue/m;->t:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lue/l;->q:Ljava/lang/String;

    .line 9
    :cond_1
    invoke-virtual {v2, v3, v0}, Lue/j0;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;)Llb/g;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 10
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Llb/j;->f(Ljava/util/Collection;)Llb/g;

    move-result-object p1

    :goto_0
    return-object p1
.end method
