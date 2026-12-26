.class public final Lji/x0;
.super Lji/u1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Lcom/daamitt/walnut/app/components/Statement;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 1

    .line 1
    const-string v0, "statement"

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
    iput-object p1, p0, Lji/x0;->d:Lcom/daamitt/walnut/app/components/Statement;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/daamitt/walnut/app/components/Statement;
    .locals 1

    .line 1
    iget-object v0, p0, Lji/x0;->d:Lcom/daamitt/walnut/app/components/Statement;

    .line 2
    .line 3
    return-object v0
.end method
