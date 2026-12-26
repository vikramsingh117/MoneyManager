.class public final Lq2/a2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/q1;


# instance fields
.field public final d:I

.field public final e:Ljava/util/List;

.field public i:Ljava/lang/Float;

.field public v:Ljava/lang/Float;

.field public w:Lx2/i;

.field public x:Lx2/i;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq2/a2;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lq2/a2;->e:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lq2/a2;->i:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lq2/a2;->v:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lq2/a2;->w:Lx2/i;

    .line 14
    .line 15
    iput-object p1, p0, Lq2/a2;->x:Lx2/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a2;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
