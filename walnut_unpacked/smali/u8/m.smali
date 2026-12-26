.class public final Lu8/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i2;


# instance fields
.field public final d:Lyu/q;

.field public final e:Le1/w0;

.field public final i:Le1/w0;

.field public final v:Le1/c0;

.field public final w:Le1/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyu/b0;->b()Lyu/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lu8/m;->d:Lyu/q;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lu8/m;->e:Le1/w0;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lu8/m;->i:Le1/w0;

    .line 22
    .line 23
    new-instance v0, Lu8/l;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lu8/l;-><init>(Lu8/m;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lu8/l;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lu8/l;-><init>(Lu8/m;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lu8/m;->v:Le1/c0;

    .line 43
    .line 44
    new-instance v0, Lu8/l;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lu8/l;-><init>(Lu8/m;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lu8/l;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Lu8/l;-><init>(Lu8/m;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lu8/m;->w:Le1/c0;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/m;->e:Le1/w0;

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
    check-cast v0, Lq8/h;

    .line 10
    .line 11
    return-object v0
.end method
