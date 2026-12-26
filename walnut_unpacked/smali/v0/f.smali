.class public final Lv0/f;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k;
.implements Lw0/e;


# instance fields
.field public I:Lnc/d;

.field public J:Lfu/i;

.field public K:Lkotlin/jvm/functions/Function1;

.field public L:Lkotlin/jvm/functions/Function1;

.field public M:Lyu/r1;

.field public final N:Le1/c0;

.field public O:Lw1/c;


# direct methods
.method public constructor <init>(Lnc/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/f;->I:Lnc/d;

    .line 5
    .line 6
    check-cast p2, Lfu/i;

    .line 7
    .line 8
    iput-object p2, p0, Lv0/f;->J:Lfu/i;

    .line 9
    .line 10
    iput-object p3, p0, Lv0/f;->K:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p4, p0, Lv0/f;->L:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance p1, Lp0/t;

    .line 15
    .line 16
    const/16 p2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lv0/f;->N:Le1/c0;

    .line 26
    .line 27
    sget-object p1, Lw1/c;->e:Lw1/c;

    .line 28
    .line 29
    iput-object p1, p0, Lv0/f;->O:Lw1/c;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/f;->I:Lnc/d;

    .line 2
    .line 3
    iput-object p0, v0, Lnc/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/f;->I:Lnc/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lnc/d;->e:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final O()Ls0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/f;->N:Le1/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S(Ln2/x;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lv0/f;->x(Ln2/x;)Lw1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lw1/c;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final x(Ln2/x;)Lw1/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lv0/f;->O:Lw1/c;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lv0/f;->L:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw1/c;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lv0/f;->O:Lw1/c;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iput-object p1, p0, Lv0/f;->O:Lw1/c;

    .line 22
    .line 23
    return-object p1
.end method
