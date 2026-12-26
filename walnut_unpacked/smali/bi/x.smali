.class public final Lbi/x;
.super Lbi/d;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lpi/l;

.field public final f:Lcom/daamitt/walnut/app/components/CategoryInfoBase;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpi/l;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    .line 1
    const-string v0, "oldCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "txnState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "newCategory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbi/x;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lbi/x;->e:Lpi/l;

    .line 22
    .line 23
    iput-object p3, p0, Lbi/x;->f:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 24
    .line 25
    return-void
.end method
