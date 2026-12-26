.class public final Lb1/h3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lb1/z2;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLb1/z2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb1/h3;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lb1/h3;->e:Lb1/z2;

    .line 7
    .line 8
    iput-object p4, p0, Lb1/h3;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Le1/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v1

    .line 19
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    sget p2, Lb1/u;->a:F

    .line 26
    .line 27
    iget-wide v3, p0, Lb1/h3;->d:J

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    invoke-static {v3, v4, p1, p2}, Lb1/u;->a(JLe1/p;I)Lb1/h0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lb1/h3;->e:Lb1/z2;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 47
    .line 48
    if-ne v4, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v4, Lb1/v2;

    .line 51
    .line 52
    invoke-direct {v4, v0, v1}, Lb1/v2;-><init>(Lb1/z2;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    new-instance v0, La1/a2;

    .line 61
    .line 62
    iget-object v1, p0, Lb1/h3;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const v1, -0x3761b3ed

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, p2, v0, p1}, Lb1/m0;->h(Lkotlin/jvm/functions/Function0;Lb1/h0;Lm1/c;Le1/p;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1}, Le1/p;->R()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
