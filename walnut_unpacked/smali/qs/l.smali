.class public final Lqs/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lqr/b;


# direct methods
.method public constructor <init>(Lqr/b;)V
    .locals 1

    .line 1
    const-string v0, "transportFactoryProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqs/l;->a:Lqr/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lqs/o0;)V
    .locals 4

    .line 1
    const-string v0, "sessionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqs/l;->a:Lqr/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lqr/b;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwk/f;

    .line 13
    .line 14
    new-instance v1, Lwk/c;

    .line 15
    .line 16
    const-string v2, "json"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lwk/c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Loq/n;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {v2, v3, p0}, Loq/n;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lzk/n;

    .line 29
    .line 30
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lzk/n;->a(Ljava/lang/String;Lwk/c;Lwk/e;)La3/y;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lwk/a;

    .line 37
    .line 38
    sget-object v2, Lwk/d;->d:Lwk/d;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p1, v2, v3}, Lwk/a;-><init>(Ljava/lang/Object;Lwk/d;Lwk/b;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ly1/n;

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-direct {p1, v2}, Ly1/n;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, La3/y;->x(Lwk/a;Lwk/g;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
