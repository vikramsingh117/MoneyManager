.class public final Lph/c;
.super Lph/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lrh/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILrh/a;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountState"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lph/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lph/c;->b:I

    .line 17
    .line 18
    iput-object p3, p0, Lph/c;->c:Lrh/a;

    .line 19
    .line 20
    return-void
.end method
