.class public final Ll5/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lh5/f;


# instance fields
.field public final a:Lh5/f;


# direct methods
.method public constructor <init>(Lh5/f;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll5/c;->a:Lh5/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld6/p3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Ld6/p3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ll5/c;->a:Lh5/f;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lh5/f;->a(Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b()Lbv/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/c;->a:Lh5/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/f;->b()Lbv/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
