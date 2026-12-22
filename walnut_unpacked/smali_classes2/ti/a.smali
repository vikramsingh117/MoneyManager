.class public abstract Lti/a;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lti/f$a;


# instance fields
.field public final p:Lti/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f$b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lti/a;->p:Lti/f$b;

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

    const-string v0, "operation"

    .line 1
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2, p1, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lti/f$b;)Lti/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lti/f$a;",
            ">(",
            "Lti/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lti/f$a$a;->a(Lti/f$a;Lti/f$b;)Lti/f$a;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lti/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lti/f$b<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lti/a;->p:Lti/f$b;

    return-object v0
.end method

.method public t(Lti/f$b;)Lti/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f$b<",
            "*>;)",
            "Lti/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lti/f$a$a;->b(Lti/f$a;Lti/f$b;)Lti/f;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lti/f;)Lti/f;
    .locals 0

    invoke-static {p0, p1}, Lti/f$a$a;->c(Lti/f$a;Lti/f;)Lti/f;

    move-result-object p1

    return-object p1
.end method
