.class public final Lzs/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lzs/d;


# instance fields
.field public final synthetic a:Lyu/k;

.field public final synthetic b:Lzs/g;

.field public final synthetic c:Lmg/q;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lyu/k;Lzs/g;Lmg/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/f;->a:Lyu/k;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/f;->b:Lzs/g;

    .line 7
    .line 8
    iput-object p3, p0, Lzs/f;->c:Lmg/q;

    .line 9
    .line 10
    iput p4, p0, Lzs/f;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lvm/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzs/f;->a:Lyu/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzs/f;->c:Lmg/q;

    .line 6
    .line 7
    iget v2, p0, Lzs/f;->d:I

    .line 8
    .line 9
    iget-object v3, p0, Lzs/f;->b:Lzs/g;

    .line 10
    .line 11
    invoke-static {v3, p1, v1, v2, v0}, Lzs/g;->a(Lzs/g;Lvm/a;Lmg/q;ILyu/k;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    const-string v1, "internal error; no GoogleMap available"

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "internal error; no GoogleMap available to animate position"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v1, "Animation cancelled"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lzs/f;->a:Lyu/k;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
