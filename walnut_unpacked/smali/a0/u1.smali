.class public abstract La0/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, La0/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le1/y;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Le1/y;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, La0/u1;->a:Le1/y;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Le1/p;)La0/n;
    .locals 10

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le1/p;->W(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, La0/u1;->a:Le1/y;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La0/p;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le1/p;->p(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Le1/p;->L()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v4, La0/n;

    .line 38
    .line 39
    iget-object v5, v0, La0/p;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v6, v0, La0/p;->b:Lo3/c;

    .line 42
    .line 43
    iget-wide v7, v0, La0/p;->c:J

    .line 44
    .line 45
    iget-object v9, v0, La0/p;->d:Lg0/t0;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, La0/n;-><init>(Landroid/content/Context;Lo3/c;JLg0/t0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    check-cast v3, La0/n;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Le1/p;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method
