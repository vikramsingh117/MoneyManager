.class public final La1/c2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final l:Lw7/e;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lv/z;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:La1/n0;

.field public f:La1/n1;

.field public g:La1/o1;

.field public h:La1/p0;

.field public i:La1/n0;

.field public j:La1/n0;

.field public final k:Le1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La0/f2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La0/f2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La0/w;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, La0/w;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lw7/e;

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, La1/c2;->l:Lw7/e;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La1/c2;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lv/n;->a:Lv/z;

    .line 12
    .line 13
    new-instance v0, Lv/z;

    .line 14
    .line 15
    invoke-direct {v0}, Lv/z;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La1/c2;->c:Lv/z;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, La1/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lv/n;->a:Lv/z;

    .line 28
    .line 29
    const-string p2, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, La1/c2;->k:Le1/w0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lv/z;
    .locals 1

    .line 1
    iget-object v0, p0, La1/c2;->k:Le1/w0;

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
    check-cast v0, Lv/z;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Ln2/x;JJLa1/h0;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, La1/c2;->g:La1/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, La1/o1;->d:La1/t1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, La1/t1;->b(Ln2/x;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {v0, p1, p4, p5}, La1/t1;->b(Ln2/x;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {v0, p7}, La1/t1;->l(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual/range {p1 .. p7}, La1/t1;->o(JJZLa1/h0;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final c(Ln2/x;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, La1/c2;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, La1/c2;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, La1/x1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v2, p1}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, La1/b2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v2, v0}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, La1/c2;->a:Z

    .line 24
    .line 25
    :cond_0
    return-object v1
.end method

.method public final d(La1/r;)V
    .locals 3

    .line 1
    iget-wide v0, p1, La1/r;->a:J

    .line 2
    .line 3
    iget-object v2, p0, La1/c2;->c:Lv/z;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lv/z;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, La1/c2;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-wide v0, p1, La1/r;->a:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lv/z;->g(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La1/c2;->j:La1/n0;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, La1/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
