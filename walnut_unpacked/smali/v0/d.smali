.class public final Lv0/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lw0/e;


# instance fields
.field public final d:J

.field public final synthetic e:Lv0/e;


# direct methods
.method public constructor <init>(Lv0/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/d;->e:Lv0/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lv0/d;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ls0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/d;->e:Lv0/e;

    .line 2
    .line 3
    invoke-static {v0}, Lol/a;->n(Lp2/l;)Ls0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final S(Ln2/x;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/d;->e:Lv0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lv0/e;->J:Le1/w0;

    .line 4
    .line 5
    check-cast v0, Le1/d2;

    .line 6
    .line 7
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln2/x;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lv0/d;->d:J

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2}, Ln2/x;->e(Ln2/x;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 23
    .line 24
    invoke-static {p1}, Lf0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final x(Ln2/x;)Lw1/c;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lv0/d;->S(Ln2/x;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lxq/t1;->i(JJ)Lw1/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
