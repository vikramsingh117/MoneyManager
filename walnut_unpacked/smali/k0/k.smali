.class public final Lk0/k;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo2/e;
.implements Lp2/x;


# static fields
.field public static final K:Lk0/i;


# instance fields
.field public G:Lk0/l;

.field public H:Lql/h;

.field public I:Z

.field public J:Lc0/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk0/k;->K:Lk0/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P0(Lk0/h;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lk0/k;->J:Lc0/x0;

    .line 10
    .line 11
    sget-object v2, Lc0/x0;->e:Lc0/x0;

    .line 12
    .line 13
    if-ne v0, v2, :cond_5

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 v0, 0x4

    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lk0/k;->J:Lc0/x0;

    .line 24
    .line 25
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 26
    .line 27
    if-ne v0, v2, :cond_5

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_3
    if-ne p2, v1, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    const/4 v0, 0x2

    .line 34
    if-ne p2, v0, :cond_8

    .line 35
    .line 36
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lk0/k;->Q0(I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_6

    .line 41
    .line 42
    iget p1, p1, Lk0/h;->b:I

    .line 43
    .line 44
    iget-object p2, p0, Lk0/k;->G:Lk0/l;

    .line 45
    .line 46
    invoke-interface {p2}, Lk0/l;->a()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-int/2addr p2, v1

    .line 51
    if-ge p1, p2, :cond_7

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_6
    iget p1, p1, Lk0/h;->a:I

    .line 55
    .line 56
    if-lez p1, :cond_7

    .line 57
    .line 58
    :goto_3
    return v1

    .line 59
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final Q0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 v1, 0x5

    .line 10
    if-ne p1, v1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lk0/k;->I:Z

    .line 13
    .line 14
    return p1

    .line 15
    :cond_2
    const/4 v1, 0x6

    .line 16
    if-ne p1, v1, :cond_3

    .line 17
    .line 18
    iget-boolean p1, p0, Lk0/k;->I:Z

    .line 19
    .line 20
    if-nez p1, :cond_9

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_6

    .line 25
    .line 26
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lp2/h0;->Q:Lo3/m;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    iget-boolean p1, p0, Lk0/k;->I:Z

    .line 41
    .line 42
    if-nez p1, :cond_9

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_5
    iget-boolean p1, p0, Lk0/k;->I:Z

    .line 52
    .line 53
    return p1

    .line 54
    :cond_6
    const/4 v1, 0x4

    .line 55
    if-ne p1, v1, :cond_a

    .line 56
    .line 57
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lp2/h0;->Q:Lo3/m;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    if-ne p1, v0, :cond_7

    .line 70
    .line 71
    iget-boolean p1, p0, Lk0/k;->I:Z

    .line 72
    .line 73
    return p1

    .line 74
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_8
    iget-boolean p1, p0, Lk0/k;->I:Z

    .line 81
    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    :goto_0
    return v0

    .line 85
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 86
    return p1

    .line 87
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final V()Lcom/bumptech/glide/d;
    .locals 2

    .line 1
    sget-object v0, Ln2/f;->a:Lo2/g;

    .line 2
    .line 3
    new-instance v1, Lo2/h;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lo2/h;-><init>(Lo2/g;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lo2/h;->f:Le1/w0;

    .line 9
    .line 10
    check-cast v0, Le1/d2;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Ln2/b1;->d:I

    .line 6
    .line 7
    iget p4, p2, Ln2/b1;->e:I

    .line 8
    .line 9
    new-instance v0, Lb8/j;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, p2, v1}, Lb8/j;-><init>(Ln2/b1;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3, p4, v0}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
