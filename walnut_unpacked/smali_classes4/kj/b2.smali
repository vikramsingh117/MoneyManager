.class public final Lkj/b2;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"

# interfaces
.implements Lti/f$a;
.implements Lti/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lti/f$a;",
        "Lti/f$b<",
        "Lkj/b2;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lkj/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/b2;

    invoke-direct {v0}, Lkj/b2;-><init>()V

    sput-object v0, Lkj/b2;->p:Lkj/b2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public final b(Lti/f$b;)Lti/f$a;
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lti/f$b<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final t(Lti/f$b;)Lti/f;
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
