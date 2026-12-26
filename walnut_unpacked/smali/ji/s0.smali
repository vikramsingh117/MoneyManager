.class public final Lji/s0;
.super Lji/u1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Lji/v1;

.field public final e:Li/i;


# direct methods
.method public constructor <init>(Lji/v1;Li/i;)V
    .locals 1

    .line 1
    const-string v0, "headerItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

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
    iput-object p1, p0, Lji/s0;->d:Lji/v1;

    .line 15
    .line 16
    iput-object p2, p0, Lji/s0;->e:Li/i;

    .line 17
    .line 18
    return-void
.end method
