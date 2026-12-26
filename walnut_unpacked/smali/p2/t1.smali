.class public final Lp2/t1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/q1;


# instance fields
.field public d:Ln2/q0;

.field public final e:Lp2/p0;


# direct methods
.method public constructor <init>(Ln2/q0;Lp2/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/t1;->d:Ln2/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/t1;->e:Lp2/p0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/t1;->e:Lp2/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/p0;->z0()Ln2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ln2/x;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
