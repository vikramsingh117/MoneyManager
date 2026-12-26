.class public final Lej/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;)V
    .locals 1

    .line 1
    const-string v0, "axioApiInterface"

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
    iput-object p1, p0, Lej/p0;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 10
    .line 11
    const-string p1, "Repo"

    .line 12
    .line 13
    const-string v0, "PlayIntegrity-"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lej/p0;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
