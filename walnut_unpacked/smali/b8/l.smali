.class public final Lb8/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lm8/h;
.implements Ln2/b0;


# instance fields
.field public final d:Lbv/t1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lb8/t;->a:J

    .line 5
    .line 6
    new-instance v2, Lo3/a;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lo3/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lb8/l;->d:Lbv/t1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 3

    .line 1
    new-instance v0, Lo3/a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lo3/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb8/l;->d:Lbv/t1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3, p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Ln2/b1;->d:I

    .line 20
    .line 21
    iget p4, p2, Ln2/b1;->e:I

    .line 22
    .line 23
    new-instance v0, Lb8/j;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p2, v1}, Lb8/j;-><init>(Ln2/b1;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3, p4, v0}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final f(La8/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lb8/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lb8/l;->d:Lbv/t1;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lb8/f;-><init>(Lbv/i;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lbv/h1;->n(Lbv/i;Lfu/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
