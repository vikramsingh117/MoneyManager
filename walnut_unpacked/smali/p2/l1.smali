.class public final Lp2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/q1;


# instance fields
.field public final d:Lp2/k1;


# direct methods
.method public constructor <init>(Lp2/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/l1;->d:Lp2/k1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/l1;->d:Lp2/k1;

    .line 2
    .line 3
    check-cast v0, Lq1/p;

    .line 4
    .line 5
    iget-object v0, v0, Lq1/p;->d:Lq1/p;

    .line 6
    .line 7
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 8
    .line 9
    return v0
.end method
