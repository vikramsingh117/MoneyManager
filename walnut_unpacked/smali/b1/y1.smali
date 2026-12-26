.class public final synthetic Lb1/y1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb1/y1;->d:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln2/r0;

    .line 2
    .line 3
    check-cast p2, Ln2/o0;

    .line 4
    .line 5
    check-cast p3, Lo3/a;

    .line 6
    .line 7
    iget v0, p0, Lb1/y1;->d:F

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lo3/c;->o0(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p3, Lo3/a;->a:J

    .line 14
    .line 15
    mul-int/lit8 p3, v0, 0x2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, p3, v1, v2}, Lo3/b;->i(IIJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {p2, v1, v2}, Ln2/o0;->y(J)Ln2/b1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget v1, p2, Ln2/b1;->e:I

    .line 27
    .line 28
    sub-int/2addr v1, p3

    .line 29
    iget p3, p2, Ln2/b1;->d:I

    .line 30
    .line 31
    new-instance v2, Lb1/z1;

    .line 32
    .line 33
    invoke-direct {v2, p2, v0, v3}, Lb1/z1;-><init>(Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3, v1, v2}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
