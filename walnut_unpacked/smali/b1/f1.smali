.class public abstract Lb1/f1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ly/e1;

.field public static final b:Ly/e1;

.field public static final c:Ly/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly/e1;

    .line 2
    .line 3
    sget-object v1, Ly/w;->a:Ly/r;

    .line 4
    .line 5
    const/16 v2, 0x78

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v2, v1, v3}, Ly/e1;-><init>(ILy/v;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb1/f1;->a:Ly/e1;

    .line 12
    .line 13
    new-instance v0, Ly/e1;

    .line 14
    .line 15
    new-instance v1, Ly/r;

    .line 16
    .line 17
    const v4, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    const v5, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v4, v5}, Ly/r;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    const/16 v6, 0x96

    .line 27
    .line 28
    invoke-direct {v0, v6, v1, v3}, Ly/e1;-><init>(ILy/v;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb1/f1;->b:Ly/e1;

    .line 32
    .line 33
    new-instance v0, Ly/e1;

    .line 34
    .line 35
    new-instance v1, Ly/r;

    .line 36
    .line 37
    invoke-direct {v1, v4, v5}, Ly/r;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v3}, Ly/e1;-><init>(ILy/v;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lb1/f1;->c:Ly/e1;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Ly/c;FLe0/h;Le0/h;Lfu/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    instance-of p2, p3, Le0/k;

    .line 5
    .line 6
    sget-object v1, Lb1/f1;->a:Ly/e1;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p2, p3, Le0/b;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p3, Le0/f;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p2, p3, Le0/d;

    .line 23
    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    if-eqz p2, :cond_7

    .line 28
    .line 29
    instance-of p3, p2, Le0/k;

    .line 30
    .line 31
    sget-object v1, Lb1/f1;->b:Ly/e1;

    .line 32
    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    instance-of p3, p2, Le0/b;

    .line 37
    .line 38
    if-eqz p3, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    instance-of p3, p2, Le0/f;

    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    sget-object v0, Lb1/f1;->c:Ly/e1;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    instance-of p2, p2, Le0/d;

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    :goto_1
    if-eqz v0, :cond_9

    .line 54
    .line 55
    new-instance p2, Lo3/f;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lo3/f;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2, v0, p4}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Leu/a;->d:Leu/a;

    .line 65
    .line 66
    if-ne p0, p1, :cond_8

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_9
    new-instance p2, Lo3/f;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lo3/f;-><init>(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2, p4}, Ly/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Leu/a;->d:Leu/a;

    .line 82
    .line 83
    if-ne p0, p1, :cond_a

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method
