.class public final Low/d;
.super Lio/sentry/config/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic g:Low/b;


# direct methods
.method public constructor <init>(Low/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low/d;->g:Low/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Low/d;->g:Low/b;

    .line 8
    .line 9
    iget-object p1, p1, Low/b;->x:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "User Cancelled Biometric"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Low/d;->g:Low/b;

    .line 2
    .line 3
    iget-object v0, v0, Low/b;->w:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "User entered wrong biometric"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P(Lr/p;)V
    .locals 0

    .line 1
    iget-object p1, p0, Low/d;->g:Low/b;

    .line 2
    .line 3
    iget-object p1, p1, Low/b;->v:Lou/l;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
