.class public final Lr5/a0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lr5/f0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lr5/f0;Z)V
    .locals 1

    .line 1
    const-string v0, "callback"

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
    iput-object p1, p0, Lr5/a0;->a:Lr5/f0;

    .line 10
    .line 11
    iput-boolean p2, p0, Lr5/a0;->b:Z

    .line 12
    .line 13
    return-void
.end method
