.class public final Loj/l;
.super Ljava/lang/Object;
.source "SafeCollector.kt"

# interfaces
.implements Lti/f;


# instance fields
.field public final p:Ljava/lang/Throwable;

.field public final synthetic q:Lti/f;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lti/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loj/l;->p:Ljava/lang/Throwable;

    .line 3
    iput-object p2, p0, Loj/l;->q:Lti/f;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Laj/p<",
            "-TR;-",
            "Lti/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Loj/l;->q:Lti/f;

    invoke-interface {v0, p1, p2}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lti/f$b;)Lti/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lti/f$a;",
            ">(",
            "Lti/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, Loj/l;->q:Lti/f;

    invoke-interface {v0, p1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lti/f$b;)Lti/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f$b<",
            "*>;)",
            "Lti/f;"
        }
    .end annotation

    iget-object v0, p0, Loj/l;->q:Lti/f;

    invoke-interface {v0, p1}, Lti/f;->t(Lti/f$b;)Lti/f;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lti/f;)Lti/f;
    .locals 1

    iget-object v0, p0, Loj/l;->q:Lti/f;

    invoke-interface {v0, p1}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    return-object p1
.end method
