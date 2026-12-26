.class public final Lzs/y0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Le1/w0;

.field public final b:Le1/w0;

.field public final c:Le1/w0;

.field public final d:Le1/w0;

.field public final e:Le1/w0;

.field public final f:Le1/w0;

.field public final g:Le1/w0;

.field public final h:Le1/w0;


# direct methods
.method public constructor <init>(Lzs/g;Lg0/t0;Lzs/o0;Lzs/t0;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const-string v0, "cameraPositionState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentPadding"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapProperties"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mapUiSettings"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lzs/y0;->a:Le1/w0;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lzs/y0;->b:Le1/w0;

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lzs/y0;->c:Le1/w0;

    .line 44
    .line 45
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lzs/y0;->d:Le1/w0;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lzs/y0;->e:Le1/w0;

    .line 56
    .line 57
    invoke-static {p3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lzs/y0;->f:Le1/w0;

    .line 62
    .line 63
    invoke-static {p4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lzs/y0;->g:Le1/w0;

    .line 68
    .line 69
    invoke-static {p5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lzs/y0;->h:Le1/w0;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lzs/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/y0;->f:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzs/o0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Lzs/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/y0;->g:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzs/t0;

    .line 10
    .line 11
    return-object v0
.end method
