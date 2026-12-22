.class public final Lpj/u;
.super Ljava/lang/Object;
.source "ThreadContext.kt"


# static fields
.field public static final a:Lpj/s;

.field public static final b:Lpj/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Ljava/lang/Object;",
            "Lti/f$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lpj/u$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Lkj/x1<",
            "*>;",
            "Lti/f$a;",
            "Lkj/x1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lpj/u$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Lpj/x;",
            "Lti/f$a;",
            "Lpj/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj/s;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpj/u;->a:Lpj/s;

    .line 2
    sget-object v0, Lpj/u$a;->p:Lpj/u$a;

    sput-object v0, Lpj/u;->b:Lpj/u$a;

    .line 3
    sget-object v0, Lpj/u$b;->p:Lpj/u$b;

    sput-object v0, Lpj/u;->c:Lpj/u$b;

    .line 4
    sget-object v0, Lpj/u$c;->p:Lpj/u$c;

    sput-object v0, Lpj/u;->d:Lpj/u$c;

    return-void
.end method

.method public static final a(Lti/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lpj/u;->a:Lpj/s;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lpj/x;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lpj/x;

    .line 4
    iget-object p0, p1, Lpj/x;->c:[Lkj/x1;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_3

    :goto_0
    add-int/lit8 v0, p0, -0x1

    .line 5
    iget-object v1, p1, Lpj/x;->c:[Lkj/x1;

    aget-object v1, v1, p0

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v2, p1, Lpj/x;->b:[Ljava/lang/Object;

    aget-object p0, v2, p0

    invoke-interface {v1, p0}, Lkj/x1;->H(Ljava/lang/Object;)V

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lpj/u;->c:Lpj/u$b;

    invoke-interface {p0, v0, v1}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lkj/x1;

    .line 7
    invoke-interface {p0, p1}, Lkj/x1;->H(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(Lti/f;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpj/u;->b:Lpj/u$a;

    invoke-interface {p0, v0, v1}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lti/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-static {p0}, Lpj/u;->b(Lti/f;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lpj/u;->a:Lpj/s;

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Lpj/x;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lpj/x;-><init>(Lti/f;I)V

    sget-object p1, Lpj/u;->d:Lpj/u$c;

    invoke-interface {p0, v0, p1}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_2
    check-cast p1, Lkj/x1;

    .line 6
    invoke-interface {p1, p0}, Lkj/x1;->i(Lti/f;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
