.class public final La0/g2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/p1;


# static fields
.field public static final i:Lw7/e;


# instance fields
.field public final a:Le1/z1;

.field public final b:Le1/z1;

.field public final c:Le0/i;

.field public final d:Le1/z1;

.field public e:F

.field public final f:Lc0/k;

.field public final g:Le1/c0;

.field public final h:Le1/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La0/f2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La0/f2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La0/w;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, La0/w;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lw7/e;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, La0/g2;->i:Lw7/e;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La0/g2;->a:Le1/z1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La0/g2;->b:Le1/z1;

    .line 16
    .line 17
    new-instance p1, Le0/i;

    .line 18
    .line 19
    invoke-direct {p1}, Le0/i;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La0/g2;->c:Le0/i;

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, La0/g2;->d:Le1/z1;

    .line 32
    .line 33
    new-instance p1, La0/x;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, v0, p0}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lc0/k;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lc0/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, La0/g2;->f:Lc0/k;

    .line 45
    .line 46
    new-instance p1, La0/e2;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, p0, v0}, La0/e2;-><init>(La0/g2;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, La0/g2;->g:Le1/c0;

    .line 57
    .line 58
    new-instance p1, La0/e2;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, v0}, La0/e2;-><init>(La0/g2;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, La0/g2;->h:Le1/c0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/g2;->f:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc0/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/g2;->h:Le1/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La0/g2;->f:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lc0/k;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/g2;->g:Le1/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, La0/g2;->f:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc0/k;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, La0/g2;->d:Le1/z1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, La0/g2;->a:Le1/z1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
