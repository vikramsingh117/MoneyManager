.class public final Lrg/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:Lrg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrg/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrg/a;->d:Lrg/a;

    .line 7
    .line 8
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
    iget-object p1, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 27
    .line 28
    iget-object v0, v1, Lu3/c;->c:Lu3/e;

    .line 29
    .line 30
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
