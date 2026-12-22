.class public final Lz0/v1;
.super Lvi/i;
.source "Separators.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lti/d<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.SeparatorsKt$insertEventSeparators$separatorState$1"
    f = "Separators.kt"
    l = {
        0x23f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Laj/q;


# direct methods
.method public constructor <init>(Laj/q;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/v1;->t:Laj/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lti/d;

    const-string v0, "continuation"

    .line 1
    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/v1;

    iget-object v1, p0, Lz0/v1;->t:Laj/q;

    invoke-direct {v0, v1, p3}, Lz0/v1;-><init>(Laj/q;Lti/d;)V

    iput-object p1, v0, Lz0/v1;->q:Ljava/lang/Object;

    iput-object p2, v0, Lz0/v1;->r:Ljava/lang/Object;

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lz0/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/v1;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/v1;->q:Ljava/lang/Object;

    iget-object v1, p0, Lz0/v1;->r:Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lz0/v1;->t:Laj/q;

    const/4 v4, 0x0

    iput-object v4, p0, Lz0/v1;->q:Ljava/lang/Object;

    iput v2, p0, Lz0/v1;->s:I

    invoke-interface {v3, p1, v1, p0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
