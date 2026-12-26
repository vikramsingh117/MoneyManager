.class public final Lan/f3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lan/e3;

.field public final synthetic e:Lan/e3;

.field public final synthetic i:J

.field public final synthetic v:Z

.field public final synthetic w:Lan/i3;


# direct methods
.method public constructor <init>(Lan/i3;Lan/e3;Lan/e3;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lan/f3;->d:Lan/e3;

    .line 5
    .line 6
    iput-object p3, p0, Lan/f3;->e:Lan/e3;

    .line 7
    .line 8
    iput-wide p4, p0, Lan/f3;->i:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lan/f3;->v:Z

    .line 11
    .line 12
    iput-object p1, p0, Lan/f3;->w:Lan/i3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lan/f3;->v:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lan/f3;->w:Lan/i3;

    .line 5
    .line 6
    iget-object v1, p0, Lan/f3;->d:Lan/e3;

    .line 7
    .line 8
    iget-object v2, p0, Lan/f3;->e:Lan/e3;

    .line 9
    .line 10
    iget-wide v3, p0, Lan/f3;->i:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lan/i3;->K(Lan/e3;Lan/e3;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
