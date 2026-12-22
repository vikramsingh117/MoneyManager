.class public final Lui/c;
.super Lvi/c;
.source "IntrinsicsJvm.kt"


# instance fields
.field public p:I

.field public final synthetic q:Laj/l;


# direct methods
.method public constructor <init>(Lti/d;Lti/f;Laj/l;)V
    .locals 0

    iput-object p3, p0, Lui/c;->q:Laj/l;

    invoke-direct {p0, p1, p2}, Lvi/c;-><init>(Lti/d;Lti/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lui/c;->p:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lui/c;->p:I

    .line 3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iput v1, p0, Lui/c;->p:I

    .line 6
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lui/c;->q:Laj/l;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$0>, kotlin.Any?>"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lui/c;->q:Laj/l;

    invoke-static {p1, v1}, Lbj/x;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p1, Laj/l;

    invoke-interface {p1, p0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
