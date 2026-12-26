.class public final Lu3/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Llp/m;

.field public final b:Llp/m;

.field public final c:Llp/m;


# direct methods
.method public constructor <init>(Lo3/f;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llp/m;

    .line 5
    .line 6
    const-string v1, "base"

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Llp/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu3/k;->a:Llp/m;

    .line 12
    .line 13
    new-instance p1, Llp/m;

    .line 14
    .line 15
    const-string p2, "min"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0, v0, p2}, Llp/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lu3/k;->b:Llp/m;

    .line 22
    .line 23
    new-instance p1, Llp/m;

    .line 24
    .line 25
    const-string p2, "max"

    .line 26
    .line 27
    invoke-direct {p1, v0, v0, p2}, Llp/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lu3/k;->c:Llp/m;

    .line 31
    .line 32
    return-void
.end method
