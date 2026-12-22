.class public final Lue/o;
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

.field public final synthetic q:Lue/p;


# direct methods
.method public constructor <init>(Lue/p;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lue/o;->q:Lue/p;

    iput-object p2, p0, Lue/o;->p:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 2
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

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    .line 2
    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-static {v0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lue/o;->q:Lue/p;

    iget-object p1, p1, Lue/p;->q:Lue/q$a;

    iget-object p1, p1, Lue/q$a;->q:Lue/q;

    invoke-static {p1}, Lue/q;->b(Lue/q;)Llb/g;

    .line 5
    iget-object p1, p0, Lue/o;->q:Lue/p;

    iget-object p1, p1, Lue/p;->q:Lue/q$a;

    iget-object p1, p1, Lue/q$a;->q:Lue/q;

    .line 6
    iget-object p1, p1, Lue/q;->l:Lue/j0;

    .line 7
    iget-object v1, p0, Lue/o;->p:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1, v1, v0}, Lue/j0;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;)Llb/g;

    .line 9
    iget-object p1, p0, Lue/o;->q:Lue/p;

    iget-object p1, p1, Lue/p;->q:Lue/q$a;

    iget-object p1, p1, Lue/q$a;->q:Lue/q;

    iget-object p1, p1, Lue/q;->p:Llb/h;

    invoke-virtual {p1, v0}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    :goto_0
    return-object p1
.end method
