.class public final Lz0/u0$g$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/q0<",
        "TValue;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/u0$g$a;


# direct methods
.method public constructor <init>(Lz0/u0$g$a;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$g$a$a;->p:Lz0/u0$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lz0/u0$g$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/u0$g$a$a$a;

    iget v1, v0, Lz0/u0$g$a$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/u0$g$a$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/u0$g$a$a$a;

    invoke-direct {v0, p0, p2}, Lz0/u0$g$a$a$a;-><init>(Lz0/u0$g$a$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/u0$g$a$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/u0$g$a$a$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    check-cast p1, Lz0/q0;

    .line 5
    :try_start_1
    iget-object p2, p0, Lz0/u0$g$a$a;->p:Lz0/u0$g$a;

    iget-object p2, p2, Lz0/u0$g$a;->s:Lz0/y1;

    iput v3, v0, Lz0/u0$g$a$a$a;->q:I

    invoke-interface {p2, p1, v0}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    .line 6
    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
