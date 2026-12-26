.class public final Lfv/l;
.super Lyu/v;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final i:Lfv/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfv/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lyu/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfv/l;->i:Lfv/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lfv/e;->v:Lfv/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lfv/h;->i:Lfv/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lfv/c;->c(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lfv/e;->v:Lfv/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lfv/h;->i:Lfv/c;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0, v0}, Lfv/c;->c(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0(I)Lyu/v;
    .locals 1

    .line 1
    invoke-static {p1}, Ldv/b;->c(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lfv/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lyu/v;->v0(I)Lyu/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
