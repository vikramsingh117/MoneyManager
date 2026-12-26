.class public final Lep/v;
.super Lep/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final transient v:Lep/x;

.field public final transient w:Lep/w;


# direct methods
.method public constructor <init>(Lep/x;Lep/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep/v;->v:Lep/x;

    .line 5
    .line 6
    iput-object p2, p0, Lep/v;->w:Lep/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lep/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lep/v;->w:Lep/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lep/v;->v:Lep/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lep/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lep/v;->w:Lep/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lep/g;->d([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n()Lcp/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lep/v;->w:Lep/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lep/g;->s(I)Lep/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lep/v;->v:Lep/x;

    .line 2
    .line 3
    iget v0, v0, Lep/x;->x:I

    .line 4
    .line 5
    return v0
.end method
