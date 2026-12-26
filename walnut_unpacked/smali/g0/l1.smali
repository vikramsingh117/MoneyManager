.class public final synthetic Lg0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lg0/m1;

.field public final synthetic e:I

.field public final synthetic i:Ln2/b1;

.field public final synthetic v:I

.field public final synthetic w:Ln2/r0;


# direct methods
.method public synthetic constructor <init>(Lg0/m1;ILn2/b1;ILn2/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/l1;->d:Lg0/m1;

    .line 5
    .line 6
    iput p2, p0, Lg0/l1;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lg0/l1;->i:Ln2/b1;

    .line 9
    .line 10
    iput p4, p0, Lg0/l1;->v:I

    .line 11
    .line 12
    iput-object p5, p0, Lg0/l1;->w:Ln2/r0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln2/a1;

    .line 2
    .line 3
    iget-object v0, p0, Lg0/l1;->d:Lg0/m1;

    .line 4
    .line 5
    iget-object v0, v0, Lg0/m1;->H:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lg0/l1;->i:Ln2/b1;

    .line 8
    .line 9
    iget v2, v1, Ln2/b1;->d:I

    .line 10
    .line 11
    iget v3, p0, Lg0/l1;->e:I

    .line 12
    .line 13
    sub-int/2addr v3, v2

    .line 14
    iget v2, v1, Ln2/b1;->e:I

    .line 15
    .line 16
    iget v4, p0, Lg0/l1;->v:I

    .line 17
    .line 18
    sub-int/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v5

    .line 23
    int-to-long v4, v4

    .line 24
    const-wide v6, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v6

    .line 30
    or-long/2addr v2, v4

    .line 31
    new-instance v4, Lo3/l;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lo3/l;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lg0/l1;->w:Ln2/r0;

    .line 37
    .line 38
    invoke-interface {v2}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lo3/j;

    .line 47
    .line 48
    iget-wide v2, v0, Lo3/j;->a:J

    .line 49
    .line 50
    invoke-static {p1, v1, v2, v3}, Ln2/a1;->g(Ln2/a1;Ln2/b1;J)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
