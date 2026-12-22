.class public final Lti/g;
.super Lbj/i;
.source "CoroutineContext.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/p<",
        "Lti/f;",
        "Lti/f$a;",
        "Lti/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lti/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lti/g;

    invoke-direct {v0}, Lti/g;-><init>()V

    sput-object v0, Lti/g;->p:Lti/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lti/f;

    check-cast p2, Lti/f$a;

    const-string v0, "acc"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Lti/f$a;->getKey()Lti/f$b;

    move-result-object v0

    invoke-interface {p1, v0}, Lti/f;->t(Lti/f$b;)Lti/f;

    move-result-object p1

    .line 4
    sget-object v0, Lti/h;->p:Lti/h;

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget v1, Lti/e;->g:I

    sget-object v1, Lti/e$a;->p:Lti/e$a;

    invoke-interface {p1, v1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v2

    check-cast v2, Lti/e;

    if-nez v2, :cond_1

    .line 6
    new-instance v0, Lti/c;

    invoke-direct {v0, p1, p2}, Lti/c;-><init>(Lti/f;Lti/f$a;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p1, v1}, Lti/f;->t(Lti/f$b;)Lti/f;

    move-result-object p1

    if-ne p1, v0, :cond_2

    .line 8
    new-instance p1, Lti/c;

    invoke-direct {p1, p2, v2}, Lti/c;-><init>(Lti/f;Lti/f$a;)V

    move-object p2, p1

    goto :goto_1

    .line 9
    :cond_2
    new-instance v0, Lti/c;

    new-instance v1, Lti/c;

    invoke-direct {v1, p1, p2}, Lti/c;-><init>(Lti/f;Lti/f$a;)V

    invoke-direct {v0, v1, v2}, Lti/c;-><init>(Lti/f;Lti/f$a;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method
