.class public final Lqd/g;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Lej/q0;

.field public final j:Lej/d;

.field public final k:Lyc/a;

.field public final l:Ljava/text/NumberFormat;

.field public final m:J

.field public final n:Ljava/lang/String;

.field public o:Lcom/daamitt/walnut/app/components/Group;

.field public final p:Ljava/text/SimpleDateFormat;

.field public final q:Ljava/text/SimpleDateFormat;

.field public final r:Ljava/text/SimpleDateFormat;

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:Lbv/t1;

.field public u:Lyu/r1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lej/q0;Lej/d;Lyc/a;Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dbHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selfRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "groupRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "eventsManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "numberFormatter"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lqd/g;->g:Landroid/app/Application;

    .line 40
    .line 41
    iput-object p3, p0, Lqd/g;->h:Lcom/daamitt/walnut/app/database/b;

    .line 42
    .line 43
    iput-object p4, p0, Lqd/g;->i:Lej/q0;

    .line 44
    .line 45
    iput-object p5, p0, Lqd/g;->j:Lej/d;

    .line 46
    .line 47
    iput-object p6, p0, Lqd/g;->k:Lyc/a;

    .line 48
    .line 49
    iput-object p7, p0, Lqd/g;->l:Ljava/text/NumberFormat;

    .line 50
    .line 51
    const-string p1, "GroupId"

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-wide/16 p1, -0x1

    .line 67
    .line 68
    :goto_0
    iput-wide p1, p0, Lqd/g;->m:J

    .line 69
    .line 70
    const-string p1, "GroupsAllTransactionsVM"

    .line 71
    .line 72
    iput-object p1, p0, Lqd/g;->n:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 75
    .line 76
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 77
    .line 78
    const-string p3, "MMM yyyy"

    .line 79
    .line 80
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lqd/g;->p:Ljava/text/SimpleDateFormat;

    .line 84
    .line 85
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 86
    .line 87
    const-string p3, "dd"

    .line 88
    .line 89
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lqd/g;->q:Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 95
    .line 96
    const-string p3, "MMM"

    .line 97
    .line 98
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lqd/g;->r:Ljava/text/SimpleDateFormat;

    .line 102
    .line 103
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lqd/g;->s:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const-string p1, ""

    .line 111
    .line 112
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lqd/g;->t:Lbv/t1;

    .line 117
    .line 118
    new-instance p2, Lqd/e;

    .line 119
    .line 120
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 p4, 0x0

    .line 126
    const/4 p5, 0x1

    .line 127
    invoke-direct {p2, p5, p1, p3, p4}, Lqd/e;-><init>(ZLjava/lang/String;Ljava/util/Map;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Ljh/g;

    .line 138
    .line 139
    const/16 p3, 0x1a

    .line 140
    .line 141
    const/4 p4, 0x0

    .line 142
    invoke-direct {p2, p0, p4, p3}, Ljh/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    const/4 p3, 0x3

    .line 146
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final j(Lto/b;)V
    .locals 4

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lqd/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lqd/j;

    .line 11
    .line 12
    iget-object p1, p1, Lqd/j;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lqd/g;->t:Lbv/t1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lqd/h;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lqd/e;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lqd/g;->s:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {p1, v2, v3, v0, v1}, Lqd/e;->a(Lqd/e;Ljava/lang/String;Ljava/util/LinkedHashMap;ZI)Lqd/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of p1, p1, Lqd/i;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lzc/p1;->I:Lzc/p1;

    .line 48
    .line 49
    iget-object v0, p0, Lqd/g;->k:Lyc/a;

    .line 50
    .line 51
    check-cast v0, Lyc/b;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lyc/b;->a(Lwm/c;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
