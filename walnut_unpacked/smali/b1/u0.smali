.class public final synthetic Lb1/u0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lb1/d1;

.field public final synthetic e:Lo3/c;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lb1/d1;Lo3/c;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/u0;->d:Lb1/d1;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/u0;->e:Lo3/c;

    .line 7
    .line 8
    iput p3, p0, Lb1/u0;->i:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb1/u0;->d:Lb1/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lb1/u0;->e:Lo3/c;

    .line 4
    .line 5
    iput-object v1, v0, Lb1/d1;->b:Lo3/c;

    .line 6
    .line 7
    new-instance v1, Lb1/p1;

    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lb1/e1;->d:Lb1/e1;

    .line 15
    .line 16
    iget v4, p0, Lb1/u0;->i:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lb1/e1;->e:Lb1/e1;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lb1/p1;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lb1/d1;->a:Lb1/o;

    .line 41
    .line 42
    invoke-virtual {v0}, Lb1/o;->e()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Lb1/o;->h:Le1/c0;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lb1/o;->e()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lb1/p1;->a(F)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v3}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lb1/o;->d()Lb1/p1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    iget-object v3, v0, Lb1/o;->m:Le1/w0;

    .line 84
    .line 85
    check-cast v3, Le1/d2;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lb1/o;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-object v0, v0, Lb1/o;->l:Le1/w0;

    .line 97
    .line 98
    check-cast v0, Le1/d2;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0
.end method
