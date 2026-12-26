.class public final Lhj/d;
.super Ld6/v2;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ln6/z;

.field public final c:Ln6/v;

.field public final d:Lr6/e;

.field public final synthetic e:Lhj/e;


# direct methods
.method public constructor <init>(Ln6/z;Lhj/e;Ln6/v;[Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p2, p0, Lhj/d;->e:Lhj/e;

    .line 2
    .line 3
    const-string p2, "sourceQuery"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "db"

    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "tables"

    .line 14
    .line 15
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ld6/v2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhj/d;->b:Ln6/z;

    .line 22
    .line 23
    iput-object p3, p0, Lhj/d;->c:Ln6/v;

    .line 24
    .line 25
    new-instance p1, Lr6/e;

    .line 26
    .line 27
    new-instance v0, Lav/c;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v1, 0x3

    .line 32
    const-class v3, Lhj/d;

    .line 33
    .line 34
    const-string v4, "convertRows"

    .line 35
    .line 36
    const-string v5, "convertRows(Landroidx/room/RoomRawQuery;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v0 .. v7}, Lav/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p4, p0, v0}, Lr6/e;-><init>([Ljava/lang/String;Lhj/d;Lav/c;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Lhj/d;->d:Lr6/e;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ld6/w2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ld6/w2;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p1, p1, Ld6/w2;->c:Ld6/y1;

    .line 20
    .line 21
    iget p1, p1, Ld6/y1;->d:I

    .line 22
    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    sub-int/2addr v0, p1

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final c(Ld6/p2;Lfu/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj/d;->d:Lr6/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr6/e;->a(Ld6/p2;Lfu/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
