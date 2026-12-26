.class public final Lsk/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsk/e;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lu3/b;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 9
    .line 10
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 11
    .line 12
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 20
    .line 21
    iget-object v2, v1, Lu3/c;->f:Lu3/d;

    .line 22
    .line 23
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 27
    .line 28
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lsk/e;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 38
    .line 39
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
