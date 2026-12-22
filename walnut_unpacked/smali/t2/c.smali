.class public Lt2/c;
.super Ljava/lang/Object;
.source "LottieValueCallback.java"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lt2/b;

    invoke-direct {v0}, Lt2/b;-><init>()V

    iput-object v0, p0, Lt2/c;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lt2/c;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lt2/b;

    invoke-direct {v0}, Lt2/b;-><init>()V

    iput-object v0, p0, Lt2/c;->p:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lt2/c;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Lt2/c;->q:Ljava/lang/Object;

    iput-object p3, p0, Lt2/c;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lt2/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lt2/c;->r:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lt2/c;->p:Ljava/lang/Object;

    check-cast p1, Lt2/b;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p3, p1, Lt2/b;->a:Ljava/lang/Object;

    .line 4
    iput-object p4, p1, Lt2/b;->b:Ljava/lang/Object;

    .line 5
    iput p6, p1, Lt2/b;->c:F

    .line 6
    invoke-virtual {p0, p1}, Lt2/c;->a(Lt2/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt2/c;->p:Ljava/lang/Object;

    check-cast v0, Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt2/c;->q:Ljava/lang/Object;

    check-cast v1, Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc/f;

    iget-object v2, p0, Lt2/c;->r:Ljava/lang/Object;

    check-cast v2, Lzc/w;

    check-cast v2, Ltc/i;

    invoke-virtual {v2}, Ltc/i;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ltc/g;

    .line 2
    check-cast v0, Ltc/o;

    invoke-direct {v3, v0, v1, v2}, Ltc/g;-><init>(Ltc/o;Ltc/f;Landroid/content/Context;)V

    return-object v3
.end method
