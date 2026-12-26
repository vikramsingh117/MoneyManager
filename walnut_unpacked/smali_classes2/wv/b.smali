.class public final Lwv/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lokhttp3/TrailersSource;


# instance fields
.field public final synthetic a:Lvv/j;

.field public final synthetic b:Lwv/j;


# direct methods
.method public constructor <init>(Lvv/j;Lwv/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv/b;->a:Lvv/j;

    .line 5
    .line 6
    iput-object p2, p0, Lwv/b;->b:Lwv/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Lokhttp3/Headers;
    .locals 3

    .line 1
    iget-object v0, p0, Lwv/b;->b:Lwv/j;

    .line 2
    .line 3
    iget-object v0, v0, Lwv/j;->i:Liw/c0;

    .line 4
    .line 5
    iget-boolean v1, v0, Liw/c0;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lrv/i;->a:Ljava/util/TimeZone;

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Liw/c0;->L()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Liw/c0;->e:Liw/h;

    .line 23
    .line 24
    iget-wide v1, v1, Liw/h;->e:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Liw/c0;->skip(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lwv/b;->peek()Lokhttp3/Headers;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "null trailers after exhausting response body?!"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final peek()Lokhttp3/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv/b;->a:Lvv/j;

    .line 2
    .line 3
    iget-object v0, v0, Lvv/j;->d:Lwv/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lwv/f;->f()Lokhttp3/Headers;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
