.class public final Lti/f$a$a;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lti/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lti/f$a;Lti/f$b;)Lti/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lti/f$a;",
            ">(",
            "Lti/f$a;",
            "Lti/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lti/f$a;->getKey()Lti/f$b;

    move-result-object v0

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Lti/f$a;Lti/f$b;)Lti/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f$a;",
            "Lti/f$b<",
            "*>;)",
            "Lti/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lti/f$a;->getKey()Lti/f$b;

    move-result-object v0

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lti/h;->p:Lti/h;

    :cond_0
    return-object p0
.end method

.method public static c(Lti/f$a;Lti/f;)Lti/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lti/h;->p:Lti/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lti/g;->p:Lti/g;

    invoke-interface {p1, p0, v0}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti/f;

    :goto_0
    return-object p0
.end method
