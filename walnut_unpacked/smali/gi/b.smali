.class public final Lgi/b;
.super Lcom/daamitt/walnut/app/components/Tag;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/daamitt/walnut/app/components/Tag;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p4, p0, Lgi/b;->a:Z

    .line 10
    .line 11
    iput p3, p0, Lgi/b;->b:I

    .line 12
    .line 13
    return-void
.end method
