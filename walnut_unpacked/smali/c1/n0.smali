.class public final Lc1/n0;
.super Ljava/lang/Object;
.source "RoomDatabase.kt"

# interfaces
.implements Lti/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/n0$a;
    }
.end annotation


# static fields
.field public static final p:Lc1/n0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/n0$a;

    invoke-direct {v0}, Lc1/n0$a;-><init>()V

    sput-object v0, Lc1/n0;->p:Lc1/n0$a;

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

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
            "Lc1/n0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc1/n0;->p:Lc1/n0$a;

    return-object v0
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

    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lti/f$a$a;->b(Lti/f$a;Lti/f$b;)Lti/f;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lti/f;)Lti/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lti/f$a$a;->c(Lti/f$a;Lti/f;)Lti/f;

    move-result-object p1

    return-object p1
.end method
