.class public final Lvg/h;
.super Lvg/j;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lpi/l;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lpi/l;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "txnState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tags"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvg/h;->a:Lpi/l;

    .line 15
    .line 16
    iput-object p2, p0, Lvg/h;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method
