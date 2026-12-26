.class public final Lv1/c;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lv1/e;


# instance fields
.field public G:Lkotlin/jvm/functions/Function1;

.field public H:Lv1/t;


# virtual methods
.method public final f0(Lv1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/c;->H:Lv1/t;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lv1/c;->H:Lv1/t;

    .line 10
    .line 11
    iget-object v0, p0, Lv1/c;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
