.class public final Lan/x3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:J

.field public final e:J

.field public final synthetic i:Lhq/a;


# direct methods
.method public constructor <init>(Lhq/a;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lan/x3;->i:Lhq/a;

    .line 8
    .line 9
    iput-wide p2, p0, Lan/x3;->d:J

    .line 10
    .line 11
    iput-wide p4, p0, Lan/x3;->e:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lan/x3;->i:Lhq/a;

    .line 2
    .line 3
    iget-object v0, v0, Lhq/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lan/a4;

    .line 6
    .line 7
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lan/o1;

    .line 10
    .line 11
    iget-object v0, v0, Lan/o1;->y:Lan/l1;

    .line 12
    .line 13
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lan/i;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2, p0}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
