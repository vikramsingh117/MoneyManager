.class public abstract Lrh/m;
.super Ljava/lang/Object;
.source "Observable.java"

# interfaces
.implements Lrh/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/r<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static amb(Ljava/lang/Iterable;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lei/h;-><init>([Lrh/r;Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static varargs ambArray([Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    invoke-static {p0}, Lrh/m;->wrap(Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance v0, Lei/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lei/h;-><init>([Lrh/r;Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static bufferSize()I
    .locals 1

    sget v0, Lrh/g;->p:I

    return v0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 72
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lrh/m;->combineLatest(Ljava/lang/Iterable;Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Lvh/n;I)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 3
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    .line 4
    new-instance p2, Lei/s;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lei/s;-><init>([Lrh/r;Ljava/lang/Iterable;Lvh/n;IZ)V

    return-object p2
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/m;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lrh/r<",
            "+TT7;>;",
            "Lrh/r<",
            "+TT8;>;",
            "Lrh/r<",
            "+TT9;>;",
            "Lvh/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 7
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 8
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 9
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 10
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    .line 11
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    .line 12
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source9 is null"

    .line 13
    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 14
    invoke-static {p9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    new-instance v0, Lxh/a$i;

    invoke-direct {v0, p9}, Lxh/a$i;-><init>(Lvh/m;)V

    .line 16
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p9

    const/16 v1, 0x9

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    invoke-static {v0, p9, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/l;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lrh/r<",
            "+TT7;>;",
            "Lrh/r<",
            "+TT8;>;",
            "Lvh/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 18
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 19
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 20
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 21
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 22
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    .line 23
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    .line 24
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 25
    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    new-instance v0, Lxh/a$h;

    invoke-direct {v0, p8}, Lxh/a$h;-><init>(Lvh/l;)V

    .line 27
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p8

    const/16 v1, 0x8

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    invoke-static {v0, p8, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/k;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lrh/r<",
            "+TT7;>;",
            "Lvh/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 28
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 29
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 30
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 31
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 32
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 33
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    .line 34
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 35
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    new-instance v0, Lxh/a$g;

    invoke-direct {v0, p7}, Lxh/a$g;-><init>(Lvh/k;)V

    .line 37
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p7

    const/4 v1, 0x7

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    invoke-static {v0, p7, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/j;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lvh/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 38
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 39
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 40
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 41
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 42
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 43
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 44
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    new-instance v0, Lxh/a$f;

    invoke-direct {v0, p6}, Lxh/a$f;-><init>(Lvh/j;)V

    .line 46
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p6

    const/4 v1, 0x6

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    invoke-static {v0, p6, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/i;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lvh/i<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 47
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 48
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 49
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 50
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 51
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    invoke-static {p5}, Lxh/a;->d(Lvh/i;)Lvh/n;

    move-result-object p5

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    invoke-static {p5, v0, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/h;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lvh/h<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 53
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 54
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 55
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 56
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    invoke-static {p4}, Lxh/a;->c(Lvh/h;)Lvh/n;

    move-result-object p4

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {p4, v0, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lrh/r;Lvh/g;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lvh/g<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 58
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 59
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 60
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    invoke-static {p3}, Lxh/a;->b(Lvh/g;)Lvh/n;

    move-result-object p3

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3, v0, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lrh/r;Lrh/r;Lvh/c;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lvh/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 62
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 63
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    invoke-static {p2}, Lxh/a;->a(Lvh/c;)Lvh/n;

    move-result-object p2

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v0, v1}, Lrh/m;->combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs combineLatest(Lvh/n;I[Lrh/r;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 71
    invoke-static {p2, p0, p1}, Lrh/m;->combineLatest([Lrh/r;Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest([Lrh/r;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 73
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lrh/m;->combineLatest([Lrh/r;Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest([Lrh/r;Lvh/n;I)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 65
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    array-length v0, p0

    if-nez v0, :cond_0

    .line 67
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "combiner is null"

    .line 68
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 69
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    .line 70
    new-instance p2, Lei/s;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lei/s;-><init>([Lrh/r;Ljava/lang/Iterable;Lvh/n;IZ)V

    return-object p2
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 12
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lrh/m;->combineLatestDelayError(Ljava/lang/Iterable;Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Lvh/n;I)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 3
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    .line 4
    new-instance p2, Lei/s;

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lei/s;-><init>([Lrh/r;Ljava/lang/Iterable;Lvh/n;IZ)V

    return-object p2
.end method

.method public static varargs combineLatestDelayError(Lvh/n;I[Lrh/r;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 6
    invoke-static {p2, p0, p1}, Lrh/m;->combineLatestDelayError([Lrh/r;Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError([Lrh/r;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lrh/m;->combineLatestDelayError([Lrh/r;Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError([Lrh/r;Lvh/n;I)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    .line 7
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "combiner is null"

    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    array-length v0, p0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    :cond_0
    shl-int/lit8 v4, p2, 0x1

    .line 11
    new-instance p2, Lei/s;

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lei/s;-><init>([Lrh/r;Ljava/lang/Iterable;Lvh/n;IZ)V

    return-object p2
.end method

.method public static concat(Ljava/lang/Iterable;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lrh/m;->concatMapDelayError(Lvh/n;IZ)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lrh/m;->concat(Lrh/r;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lrh/r;I)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 4
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/t;

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lei/t;-><init>(Lrh/r;Lvh/n;II)V

    return-object v0
.end method

.method public static concat(Lrh/r;Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 6
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 8
    invoke-static {v0}, Lrh/m;->concatArray([Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lrh/r;Lrh/r;Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 10
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    .line 12
    invoke-static {v0}, Lrh/m;->concatArray([Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lrh/r;Lrh/r;Lrh/r;Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 14
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 15
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 16
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    .line 17
    invoke-static {v0}, Lrh/m;->concatArray([Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArray([Lrh/r;)Lrh/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    invoke-static {p0}, Lrh/m;->wrap(Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance v0, Lei/t;

    invoke-static {p0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, Lei/t;-><init>(Lrh/r;Lvh/n;II)V

    return-object v0
.end method

.method public static varargs concatArrayDelayError([Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    invoke-static {p0}, Lrh/m;->wrap(Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    invoke-static {p0}, Lrh/m;->concatDelayError(Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager(II[Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p2

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, Lrh/m;->concatMapEagerDelayError(Lvh/n;IIZ)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager([Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    invoke-static {v0, v1, p0}, Lrh/m;->concatArrayEager(II[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEagerDelayError(II[Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p2

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p0, p1, v1}, Lrh/m;->concatMapEagerDelayError(Lvh/n;IIZ)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEagerDelayError([Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    invoke-static {v0, v1, p0}, Lrh/m;->concatArrayEagerDelayError(II[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Ljava/lang/Iterable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    invoke-static {p0}, Lrh/m;->concatDelayError(Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 6
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lrh/m;->concatDelayError(Lrh/r;IZ)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lrh/r;IZ)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;IZ)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch is null"

    .line 4
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/t;

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, Lei/t;-><init>(Lrh/r;Lvh/n;II)V

    return-object v0
.end method

.method public static concatEager(Ljava/lang/Iterable;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lrh/m;->concatEager(Ljava/lang/Iterable;II)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Ljava/lang/Iterable;II)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;II)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lrh/m;->concatMapEagerDelayError(Lvh/n;IIZ)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lrh/m;->concatEager(Lrh/r;II)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lrh/r;II)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;II)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lrh/m;->wrap(Lrh/r;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p0, v0, p1, p2}, Lrh/m;->concatMapEager(Lvh/n;II)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lrh/p;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/p<",
            "TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/a0;

    invoke-direct {v0, p0}, Lei/a0;-><init>(Lrh/p;)V

    return-object v0
.end method

.method public static defer(Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/d0;

    invoke-direct {v0, p0}, Lei/d0;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method private doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lvh/a;",
            "Lvh/a;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 14
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 15
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    .line 16
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    new-instance v0, Lei/m0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lei/m0;-><init>(Lrh/r;Lvh/f;Lvh/f;Lvh/a;Lvh/a;)V

    return-object v0
.end method

.method public static empty()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lei/r0;->p:Lei/r0;

    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$u;

    invoke-direct {v0, p0}, Lxh/a$u;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lrh/m;->error(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static error(Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    .line 4
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/s0;

    invoke-direct {v0, p0}, Lei/s0;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static varargs fromArray([Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 5
    aget-object p0, p0, v0

    invoke-static {p0}, Lrh/m;->just(Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lei/a1;

    invoke-direct {v0, p0}, Lei/a1;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/b1;

    invoke-direct {v0, p0}, Lei/b1;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;)Lrh/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/c1;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lei/c1;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    .line 4
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/c1;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/c1;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 6
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-static {p0, p1, p2, p3}, Lrh/m;->fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lrh/m;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p4}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-static {p0}, Lrh/m;->fromFuture(Ljava/util/concurrent/Future;)Lrh/m;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static fromIterable(Ljava/lang/Iterable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/d1;

    invoke-direct {v0, p0}, Lei/d1;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static fromPublisher(Lrk/a;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrk/a<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "publisher is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/e1;

    invoke-direct {v0, p0}, Lei/e1;-><init>(Lrk/a;)V

    return-object v0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lvh/b;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lvh/b<",
            "TS;",
            "Lrh/f<",
            "TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/x1;

    invoke-direct {v0, p1}, Lei/x1;-><init>(Lvh/b;)V

    .line 3
    sget-object p1, Lxh/a;->d:Lxh/a$o;

    invoke-static {p0, v0, p1}, Lrh/m;->generate(Ljava/util/concurrent/Callable;Lvh/c;Lvh/f;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lvh/b;Lvh/f;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lvh/b<",
            "TS;",
            "Lrh/f<",
            "TT;>;>;",
            "Lvh/f<",
            "-TS;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/x1;

    invoke-direct {v0, p1}, Lei/x1;-><init>(Lvh/b;)V

    .line 6
    invoke-static {p0, v0, p2}, Lrh/m;->generate(Ljava/util/concurrent/Callable;Lvh/c;Lvh/f;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lvh/c;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lvh/c<",
            "TS;",
            "Lrh/f<",
            "TT;>;TS;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 16
    sget-object v0, Lxh/a;->d:Lxh/a$o;

    invoke-static {p0, p1, v0}, Lrh/m;->generate(Ljava/util/concurrent/Callable;Lvh/c;Lvh/f;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lvh/c;Lvh/f;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lvh/c<",
            "TS;",
            "Lrh/f<",
            "TT;>;TS;>;",
            "Lvh/f<",
            "-TS;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialState is null"

    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "generator is null"

    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposeState is null"

    .line 9
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lei/g1;

    invoke-direct {v0, p0, p1, p2}, Lei/g1;-><init>(Ljava/util/concurrent/Callable;Lvh/c;Lvh/f;)V

    return-object v0
.end method

.method public static generate(Lvh/f;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/f<",
            "Lrh/f<",
            "TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lxh/a;->h:Lxh/a$b0;

    .line 13
    new-instance v1, Lei/y1;

    invoke-direct {v1, p0}, Lei/y1;-><init>(Lvh/f;)V

    .line 14
    sget-object p0, Lxh/a;->d:Lxh/a$o;

    .line 15
    invoke-static {v0, v1, p0}, Lrh/m;->generate(Ljava/util/concurrent/Callable;Lvh/c;Lvh/f;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 4
    sget-object v5, Lni/a;->a:Lrh/u;

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    .line 5
    invoke-static/range {v0 .. v5}, Lrh/m;->interval(JJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/b2;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object v1, v0

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lei/b2;-><init>(JJLjava/util/concurrent/TimeUnit;Lrh/u;)V

    return-object v0
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 6
    sget-object v5, Lni/a;->a:Lrh/u;

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lrh/m;->interval(JJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lrh/m;->interval(JJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v9, Lni/a;->a:Lrh/u;

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    .line 2
    invoke-static/range {v0 .. v9}, Lrh/m;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    if-nez v6, :cond_0

    .line 3
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, Lrh/m;->delay(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    add-long v6, v0, p0

    cmp-long v0, p0, v4

    if-lez v0, :cond_2

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-string v0, "unit is null"

    .line 5
    invoke-static {v9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 6
    invoke-static {v10, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v11, Lei/c2;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-wide/from16 v0, p6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-object v0, v11

    move-wide/from16 v1, p0

    move-wide v3, v6

    move-wide v5, v12

    move-wide v7, v14

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lei/c2;-><init>(JJJJLjava/util/concurrent/TimeUnit;Lrh/u;)V

    return-object v11

    .line 8
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "count >= 0 required but it was "

    .line 9
    invoke-static {v3, v0, v1}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static just(Ljava/lang/Object;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/e2;

    invoke-direct {v0, p0}, Lei/e2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 5
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 6
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    .line 9
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 10
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 12
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    .line 13
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    .line 14
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 15
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 16
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 17
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    .line 18
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    .line 19
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    .line 20
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 21
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 23
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    .line 24
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    .line 25
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    .line 26
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    .line 27
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 28
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 29
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 30
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    .line 31
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    .line 32
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    .line 33
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    .line 34
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    .line 35
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 36
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 37
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 38
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    .line 39
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    .line 40
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    .line 41
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    .line 42
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    .line 43
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    .line 44
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 45
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 46
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 47
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    .line 48
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    .line 49
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    .line 50
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    .line 51
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    .line 52
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    .line 53
    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    const/16 p0, 0x8

    aput-object p8, v0, p0

    .line 54
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    .line 55
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    .line 56
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    .line 57
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    .line 58
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    .line 59
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    .line 60
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    .line 61
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    .line 62
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    .line 63
    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item10 is null"

    .line 64
    invoke-static {p9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    const/16 p0, 0x8

    aput-object p8, v0, p0

    const/16 p0, 0x9

    aput-object p9, v0, p0

    .line 65
    invoke-static {v0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 19
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p0, v0}, Lrh/m;->flatMap(Lvh/n;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 20
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p0, v0, p1}, Lrh/m;->flatMap(Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;II)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;II)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 18
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lrh/m;->flatMap(Lvh/n;ZII)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lrh/r;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/u0;

    sget-object v3, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lei/u0;-><init>(Lrh/r;Lvh/n;ZII)V

    return-object v0
.end method

.method public static merge(Lrh/r;I)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 4
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/u0;

    sget-object v3, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lei/u0;-><init>(Lrh/r;Lvh/n;ZII)V

    return-object v0
.end method

.method public static merge(Lrh/r;Lrh/r;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 6
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    .line 8
    invoke-static {v1}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    sget-object p1, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p0, p1, v2, v0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lrh/r;Lrh/r;Lrh/r;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 10
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    .line 12
    invoke-static {v1}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    sget-object p1, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p0, p1, v2, v0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lrh/r;Lrh/r;Lrh/r;Lrh/r;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 14
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 15
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 16
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    .line 17
    invoke-static {v1}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    sget-object p1, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p0, p1, v2, v0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray(II[Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p2

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Lrh/m;->flatMap(Lvh/n;ZII)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray([Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object v0

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, Lrh/m;->flatMap(Lvh/n;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError(II[Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p2

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, Lrh/m;->flatMap(Lvh/n;ZII)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError([Lrh/r;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object v0

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    array-length p0, p0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 18
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lrh/m;->flatMap(Lvh/n;Z)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 20
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;II)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;II)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 19
    invoke-static {p0}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p0

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lrh/m;->flatMap(Lvh/n;ZII)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lrh/r;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/u0;

    sget-object v3, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v4, 0x1

    const v5, 0x7fffffff

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lei/u0;-><init>(Lrh/r;Lvh/n;ZII)V

    return-object v0
.end method

.method public static mergeDelayError(Lrh/r;I)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 4
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/u0;

    sget-object v3, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lei/u0;-><init>(Lrh/r;Lvh/n;ZII)V

    return-object v0
.end method

.method public static mergeDelayError(Lrh/r;Lrh/r;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 6
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    .line 8
    invoke-static {v1}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p1

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p1, v1, p0, v0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lrh/r;Lrh/r;Lrh/r;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 10
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    .line 12
    invoke-static {v1}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p1

    sget-object p2, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p1, p2, p0, v0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lrh/r;Lrh/r;Lrh/r;Lrh/r;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 14
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 15
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 16
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    .line 17
    invoke-static {v1}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p1

    sget-object p2, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p1, p2, p0, v0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static never()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lei/o2;->p:Lei/o2;

    return-object v0
.end method

.method public static range(II)Lrh/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lrh/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lrh/m;->just(Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-long v0, p0

    add-int/lit8 v2, p1, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    .line 3
    new-instance v0, Lei/w2;

    invoke-direct {v0, p0, p1}, Lei/w2;-><init>(II)V

    return-object v0

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    .line 6
    invoke-static {v0, p1}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static rangeLong(JJ)Lrh/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    .line 1
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lrh/m;->just(Ljava/lang/Object;)Lrh/m;

    move-result-object p0

    return-object p0

    :cond_1
    sub-long v2, p2, v2

    add-long/2addr v2, p0

    cmp-long v4, p0, v0

    if-lez v4, :cond_3

    cmp-long v4, v2, v0

    if-ltz v4, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_3
    :goto_0
    new-instance v0, Lei/x2;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/x2;-><init>(JJ)V

    return-object v0

    .line 5
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "count >= 0 required but it was "

    .line 6
    invoke-static {p1, p2, p3}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sequenceEqual(Lrh/r;Lrh/r;)Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 6
    sget-object v0, Lxh/b;->a:Lxh/b$a;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lrh/m;->sequenceEqual(Lrh/r;Lrh/r;Lvh/d;I)Lrh/v;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lrh/r;Lrh/r;I)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;I)",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 8
    sget-object v0, Lxh/b;->a:Lxh/b$a;

    invoke-static {p0, p1, v0, p2}, Lrh/m;->sequenceEqual(Lrh/r;Lrh/r;Lvh/d;I)Lrh/v;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lrh/r;Lrh/r;Lvh/d;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/d<",
            "-TT;-TT;>;)",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 7
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lrh/m;->sequenceEqual(Lrh/r;Lrh/r;Lvh/d;I)Lrh/v;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lrh/r;Lrh/r;Lvh/d;I)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/d<",
            "-TT;-TT;>;I)",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "isEqual is null"

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 4
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/p3;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/p3;-><init>(Lrh/r;Lrh/r;Lvh/d;I)V

    return-object v0
.end method

.method public static switchOnNext(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lrh/m;->switchOnNext(Lrh/r;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNext(Lrh/r;I)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Lei/a4;

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lei/a4;-><init>(Lrh/r;Lvh/n;IZ)V

    return-object v0
.end method

.method public static switchOnNextDelayError(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lrh/m;->switchOnNextDelayError(Lrh/r;I)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNextDelayError(Lrh/r;I)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Lei/a4;

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lei/a4;-><init>(Lrh/r;Lvh/n;IZ)V

    return-object v0
.end method

.method private timeout0(JLjava/util/concurrent/TimeUnit;Lrh/r;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeUnit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/m4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lei/m4;-><init>(Lrh/m;JLjava/util/concurrent/TimeUnit;Lrh/u;Lrh/r;)V

    return-object v0
.end method

.method private timeout0(Lrh/r;Lvh/n;Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemTimeoutIndicator is null"

    .line 4
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/l4;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/l4;-><init>(Lrh/m;Lrh/r;Lvh/n;Lrh/r;)V

    return-object v0
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 4
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 5
    invoke-static {p0, p1, p2, v0}, Lrh/m;->timer(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/n4;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, Lei/n4;-><init>(JLjava/util/concurrent/TimeUnit;Lrh/u;)V

    return-object v0
.end method

.method public static unsafeCreate(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lrh/m;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lei/f1;

    invoke-direct {v0, p0}, Lei/f1;-><init>(Lrh/r;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Observable) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Lvh/n;Lvh/f;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lvh/n<",
            "-TD;+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/f<",
            "-TD;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 5
    invoke-static {p0, p1, p2, v0}, Lrh/m;->using(Ljava/util/concurrent/Callable;Lvh/n;Lvh/f;Z)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Lvh/n;Lvh/f;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lvh/n<",
            "-TD;+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/f<",
            "-TD;>;Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceSupplier is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposer is null"

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lei/r4;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/r4;-><init>(Ljava/util/concurrent/Callable;Lvh/n;Lvh/f;Z)V

    return-object v0
.end method

.method public static wrap(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lrh/m;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lrh/m;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lei/f1;

    invoke-direct {v0, p0}, Lei/f1;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public static zip(Ljava/lang/Iterable;Lvh/n;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    .line 2
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/z4;

    const/4 v2, 0x0

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lei/z4;-><init>([Lrh/r;Ljava/lang/Iterable;Lvh/n;IZ)V

    return-object v0
.end method

.method public static zip(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/m;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lrh/r<",
            "+TT7;>;",
            "Lrh/r<",
            "+TT8;>;",
            "Lrh/r<",
            "+TT9;>;",
            "Lvh/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 4
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 6
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 7
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 8
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 9
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    .line 10
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    .line 11
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source9 is null"

    .line 12
    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 13
    invoke-static {p9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    new-instance v0, Lxh/a$i;

    invoke-direct {v0, p9}, Lxh/a$i;-><init>(Lvh/m;)V

    .line 15
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p9

    const/16 v1, 0x9

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    invoke-static {v0, v2, p9, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/l;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lrh/r<",
            "+TT7;>;",
            "Lrh/r<",
            "+TT8;>;",
            "Lvh/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 16
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 17
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 18
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 19
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 20
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 21
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    .line 22
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    .line 23
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 24
    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    new-instance v0, Lxh/a$h;

    invoke-direct {v0, p8}, Lxh/a$h;-><init>(Lvh/l;)V

    .line 26
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p8

    const/16 v1, 0x8

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    invoke-static {v0, v2, p8, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/k;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lrh/r<",
            "+TT7;>;",
            "Lvh/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 27
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 28
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 29
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 30
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 31
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 32
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    .line 33
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 34
    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    new-instance v0, Lxh/a$g;

    invoke-direct {v0, p7}, Lxh/a$g;-><init>(Lvh/k;)V

    .line 36
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p7

    const/4 v1, 0x7

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    invoke-static {v0, v2, p7, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/j;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lrh/r<",
            "+TT6;>;",
            "Lvh/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 37
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 38
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 39
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 40
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 41
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    .line 42
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "f is null"

    .line 43
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    new-instance v0, Lxh/a$f;

    invoke-direct {v0, p6}, Lxh/a$f;-><init>(Lvh/j;)V

    .line 45
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result p6

    const/4 v1, 0x6

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    invoke-static {v0, v2, p6, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/i;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lrh/r<",
            "+TT5;>;",
            "Lvh/i<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 46
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 47
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 48
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 49
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    .line 50
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    invoke-static {p5}, Lxh/a;->d(Lvh/i;)Lvh/n;

    move-result-object p5

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    invoke-static {p5, v2, v0, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/h;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lrh/r<",
            "+TT4;>;",
            "Lvh/h<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 52
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 53
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 54
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 55
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    invoke-static {p4}, Lxh/a;->c(Lvh/h;)Lvh/n;

    move-result-object p4

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {p4, v2, v0, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lrh/r;Lvh/g;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lrh/r<",
            "+TT3;>;",
            "Lvh/g<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 57
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 58
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 59
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    invoke-static {p3}, Lxh/a;->b(Lvh/g;)Lvh/n;

    move-result-object p3

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3, v2, v0, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lvh/c;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lvh/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 61
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 62
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    invoke-static {p2}, Lxh/a;->a(Lvh/c;)Lvh/n;

    move-result-object p2

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v2, v0, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lvh/c;Z)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lvh/c<",
            "-TT1;-TT2;+TR;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 64
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 65
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    invoke-static {p2}, Lxh/a;->a(Lvh/c;)Lvh/n;

    move-result-object p2

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lrh/r;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, p3, v0, v1}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lrh/r;Lvh/c;ZI)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TT1;>;",
            "Lrh/r<",
            "+TT2;>;",
            "Lvh/c<",
            "-TT1;-TT2;+TR;>;ZI)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 67
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 68
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    invoke-static {p2}, Lxh/a;->a(Lvh/c;)Lvh/n;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, p3, p4, v0}, Lrh/m;->zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lrh/r;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    .line 70
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    .line 71
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    new-instance v0, Lei/o4;

    invoke-direct {v0, p0}, Lei/o4;-><init>(Lrh/r;)V

    .line 73
    new-instance p0, Lei/a2;

    invoke-direct {p0, p1}, Lei/a2;-><init>(Lvh/n;)V

    .line 74
    invoke-virtual {v0, p0}, Lrh/m;->flatMap(Lvh/n;)Lrh/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs zipArray(Lvh/n;ZI[Lrh/r;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI[",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 1
    array-length v0, p3

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 4
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/z4;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, p3

    move-object v4, p0

    move v5, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lei/z4;-><init>([Lrh/r;Ljava/lang/Iterable;Lvh/n;IZ)V

    return-object v0
.end method

.method public static zipIterable(Ljava/lang/Iterable;Lvh/n;ZI)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    .line 2
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 3
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 4
    new-instance v0, Lei/z4;

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lei/z4;-><init>([Lrh/r;Ljava/lang/Iterable;Lvh/n;IZ)V

    return-object v0
.end method


# virtual methods
.method public final all(Lvh/o;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;)",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/g;

    invoke-direct {v0, p0, p1}, Lei/g;-><init>(Lrh/r;Lvh/o;)V

    return-object v0
.end method

.method public final ambWith(Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 2
    invoke-static {v0}, Lrh/m;->ambArray([Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final any(Lvh/o;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;)",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/j;

    invoke-direct {v0, p0, p1}, Lei/j;-><init>(Lrh/r;Lvh/o;)V

    return-object v0
.end method

.method public final as(Lrh/n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/n<",
            "TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Lrh/n;->apply()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final blockingFirst()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzh/e;

    invoke-direct {v0}, Lzh/e;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    .line 3
    invoke-virtual {v0}, Lzh/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 5
    new-instance v0, Lzh/e;

    invoke-direct {v0}, Lzh/e;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    .line 7
    invoke-virtual {v0}, Lzh/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final blockingForEach(Lvh/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrh/m;->blockingIterable()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 5
    check-cast v0, Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 6
    invoke-static {p1}, Lji/f;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    return-void
.end method

.method public final blockingIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lrh/m;->blockingIterable(I)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final blockingIterable(I)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Lei/b;

    invoke-direct {v0, p0, p1}, Lei/b;-><init>(Lrh/r;I)V

    return-object v0
.end method

.method public final blockingLast()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzh/f;

    invoke-direct {v0}, Lzh/f;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    .line 3
    invoke-virtual {v0}, Lzh/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingLast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 5
    new-instance v0, Lzh/f;

    invoke-direct {v0}, Lzh/f;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    .line 7
    invoke-virtual {v0}, Lzh/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final blockingLatest()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/c;

    invoke-direct {v0, p0}, Lei/c;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final blockingMostRecent(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/d;

    invoke-direct {v0, p0, p1}, Lei/d;-><init>(Lrh/r;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final blockingNext()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/e;

    invoke-direct {v0, p0}, Lei/e;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final blockingSingle()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrh/m;->singleElement()Lrh/i;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lzh/g;

    invoke-direct {v1}, Lzh/g;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lrh/i;->a(Lrh/j;)V

    .line 4
    invoke-virtual {v1}, Lzh/g;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingSingle(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lrh/m;->single(Ljava/lang/Object;)Lrh/v;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lzh/g;

    invoke-direct {v0}, Lzh/g;-><init>()V

    .line 8
    invoke-virtual {p1, v0}, Lrh/v;->a(Lrh/x;)V

    .line 9
    invoke-virtual {v0}, Lzh/g;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final blockingSubscribe()V
    .locals 7

    .line 1
    new-instance v0, Lji/d;

    invoke-direct {v0}, Lji/d;-><init>()V

    .line 2
    new-instance v1, Lzh/r;

    sget-object v2, Lxh/a;->d:Lxh/a$o;

    .line 3
    invoke-direct {v1, v2, v0, v0, v2}, Lzh/r;-><init>(Lvh/f;Lvh/f;Lvh/a;Lvh/f;)V

    .line 4
    invoke-interface {p0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :goto_0
    iget-object v0, v0, Lji/d;->p:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-static {v0}, Lji/f;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    .line 9
    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Interrupted while waiting for subscription to complete."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final blockingSubscribe(Lrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 15
    invoke-static {p0, p1}, Lkj/d0;->I(Lrh/r;Lrh/t;)V

    return-void
.end method

.method public final blockingSubscribe(Lvh/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;)V"
        }
    .end annotation

    .line 12
    sget-object v0, Lxh/a;->e:Lxh/a$c0;

    sget-object v1, Lxh/a;->c:Lxh/a$n;

    invoke-static {p0, p1, v0, v1}, Lkj/d0;->J(Lrh/r;Lvh/f;Lvh/f;Lvh/a;)V

    return-void
.end method

.method public final blockingSubscribe(Lvh/f;Lvh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 13
    sget-object v0, Lxh/a;->c:Lxh/a$n;

    invoke-static {p0, p1, p2, v0}, Lkj/d0;->J(Lrh/r;Lvh/f;Lvh/f;Lvh/a;)V

    return-void
.end method

.method public final blockingSubscribe(Lvh/f;Lvh/f;Lvh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-static {p0, p1, p2, p3}, Lkj/d0;->J(Lrh/r;Lvh/f;Lvh/f;Lvh/a;)V

    return-void
.end method

.method public final buffer(I)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 26
    invoke-virtual {p0, p1, p1}, Lrh/m;->buffer(II)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(II)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 27
    sget-object v0, Lji/b;->p:Lji/b;

    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->buffer(IILjava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(IILjava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "count"

    .line 28
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "skip"

    .line 29
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "bufferSupplier is null"

    .line 30
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    new-instance v0, Lei/k;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/k;-><init>(Lrh/r;IILjava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final buffer(ILjava/util/concurrent/Callable;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    .line 32
    invoke-virtual {p0, p1, p1, p2}, Lrh/m;->buffer(IILjava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 20
    sget-object v6, Lni/a;->a:Lrh/u;

    .line 21
    sget-object v7, Lji/b;->p:Lji/b;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lrh/m;->buffer(JJLjava/util/concurrent/TimeUnit;Lrh/u;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 33
    sget-object v7, Lji/b;->p:Lji/b;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lrh/m;->buffer(JJLjava/util/concurrent/TimeUnit;Lrh/u;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lrh/u;Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    .line 1
    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    .line 2
    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p7

    .line 3
    invoke-static {v9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lei/o;

    const v10, 0x7fffffff

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v11}, Lei/o;-><init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;Ljava/util/concurrent/Callable;IZ)V

    return-object v0
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 22
    sget-object v4, Lni/a;->a:Lrh/u;

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 23
    invoke-virtual/range {v0 .. v5}, Lrh/m;->buffer(JLjava/util/concurrent/TimeUnit;Lrh/u;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;I)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 24
    sget-object v4, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 25
    invoke-virtual/range {v0 .. v5}, Lrh/m;->buffer(JLjava/util/concurrent/TimeUnit;Lrh/u;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 35
    sget-object v6, Lji/b;->p:Lji/b;

    const v5, 0x7fffffff

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lrh/m;->buffer(JLjava/util/concurrent/TimeUnit;Lrh/u;ILjava/util/concurrent/Callable;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lrh/u;I)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "I)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 34
    sget-object v6, Lji/b;->p:Lji/b;

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lrh/m;->buffer(JLjava/util/concurrent/TimeUnit;Lrh/u;ILjava/util/concurrent/Callable;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lrh/u;ILjava/util/concurrent/Callable;Z)Lrh/m;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;Z)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    move-object v7, p3

    .line 5
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    .line 6
    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p6

    .line 7
    invoke-static {v9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move/from16 v10, p5

    .line 8
    invoke-static {v10, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 9
    new-instance v0, Lei/o;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lei/o;-><init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;Ljava/util/concurrent/Callable;IZ)V

    return-object v0
.end method

.method public final buffer(Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 41
    sget-object v0, Lji/b;->p:Lji/b;

    invoke-virtual {p0, p1, v0}, Lrh/m;->buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundarySupplier is null"

    .line 10
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lei/m;

    invoke-direct {v0, p0, p1, p2}, Lei/m;-><init>(Lrh/r;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final buffer(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TB;>;)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 37
    sget-object v0, Lji/b;->p:Lji/b;

    invoke-virtual {p0, p1, v0}, Lrh/m;->buffer(Lrh/r;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lrh/r;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TB;>;I)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    .line 38
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 39
    new-instance v0, Lxh/a$j;

    invoke-direct {v0, p2}, Lxh/a$j;-><init>(I)V

    .line 40
    invoke-virtual {p0, p1, v0}, Lrh/m;->buffer(Lrh/r;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lrh/r;Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lrh/r<",
            "TB;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    .line 14
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    new-instance v0, Lei/n;

    invoke-direct {v0, p0, p1, p2}, Lei/n;-><init>(Lrh/r;Lrh/r;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final buffer(Lrh/r;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TTOpening;>;",
            "Lvh/n<",
            "-TTOpening;+",
            "Lrh/r<",
            "+TTClosing;>;>;)",
            "Lrh/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 36
    sget-object v0, Lji/b;->p:Lji/b;

    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->buffer(Lrh/r;Lvh/n;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lrh/r;Lvh/n;Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lrh/r<",
            "+TTOpening;>;",
            "Lvh/n<",
            "-TTOpening;+",
            "Lrh/r<",
            "+TTClosing;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    .line 16
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    .line 17
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    .line 18
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    new-instance v0, Lei/l;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/l;-><init>(Lrh/r;Lrh/r;Lvh/n;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final cache()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lrh/m;->cacheWithInitialCapacity(I)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final cacheWithInitialCapacity(I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    .line 1
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 2
    new-instance v0, Lei/p;

    invoke-direct {v0, p0, p1}, Lei/p;-><init>(Lrh/m;I)V

    return-object v0
.end method

.method public final cast(Ljava/lang/Class;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$l;

    invoke-direct {v0, p1}, Lxh/a$l;-><init>(Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0, v0}, Lrh/m;->map(Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final collect(Ljava/util/concurrent/Callable;Lvh/b;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Lvh/b<",
            "-TU;-TT;>;)",
            "Lrh/v<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValueSupplier is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collector is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/r;

    invoke-direct {v0, p0, p1, p2}, Lei/r;-><init>(Lrh/r;Ljava/util/concurrent/Callable;Lvh/b;)V

    return-object v0
.end method

.method public final collectInto(Ljava/lang/Object;Lvh/b;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "Lvh/b<",
            "-TU;-TT;>;)",
            "Lrh/v<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$u;

    invoke-direct {v0, p1}, Lxh/a$u;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0, p2}, Lrh/m;->collect(Ljava/util/concurrent/Callable;Lvh/b;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final compose(Lrh/s;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/s<",
            "-TT;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1, p0}, Lrh/s;->a(Lrh/m;)Lrh/r;

    move-result-object p1

    invoke-static {p1}, Lrh/m;->wrap(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMap(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lrh/m;->concatMap(Lvh/n;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMap(Lvh/n;I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    instance-of v0, p0, Lyh/d;

    if-eqz v0, :cond_1

    .line 4
    move-object p2, p0

    check-cast p2, Lyh/d;

    invoke-interface {p2}, Lyh/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 5
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lei/l3$b;

    invoke-direct {v0, p2, p1}, Lei/l3$b;-><init>(Ljava/lang/Object;Lvh/n;)V

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lei/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lei/t;-><init>(Lrh/r;Lvh/n;II)V

    return-object v0
.end method

.method public final concatMapCompletable(Lvh/n;)Lrh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;)",
            "Lrh/b;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, v0}, Lrh/m;->concatMapCompletable(Lvh/n;I)Lrh/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletable(Lvh/n;I)Lrh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;I)",
            "Lrh/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Ldi/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Ldi/a;-><init>(Lrh/m;Lvh/n;II)V

    return-object v0
.end method

.method public final concatMapCompletableDelayError(Lvh/n;)Lrh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;)",
            "Lrh/b;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lrh/m;->concatMapCompletableDelayError(Lvh/n;ZI)Lrh/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Lvh/n;Z)Lrh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;Z)",
            "Lrh/b;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->concatMapCompletableDelayError(Lvh/n;ZI)Lrh/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Lvh/n;ZI)Lrh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;ZI)",
            "Lrh/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Ldi/a;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Ldi/a;-><init>(Lrh/m;Lvh/n;II)V

    return-object v0
.end method

.method public final concatMapDelayError(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lrh/m;->concatMapDelayError(Lvh/n;IZ)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapDelayError(Lvh/n;IZ)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;IZ)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    instance-of v0, p0, Lyh/d;

    if-eqz v0, :cond_1

    .line 4
    move-object p2, p0

    check-cast p2, Lyh/d;

    invoke-interface {p2}, Lyh/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 5
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p3, Lei/l3$b;

    invoke-direct {p3, p2, p1}, Lei/l3$b;-><init>(Ljava/lang/Object;Lvh/n;)V

    return-object p3

    .line 7
    :cond_1
    new-instance v0, Lei/t;

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    goto :goto_0

    :cond_2
    const/4 p3, 0x2

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lei/t;-><init>(Lrh/r;Lvh/n;II)V

    return-object v0
.end method

.method public final concatMapEager(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v1, v0}, Lrh/m;->concatMapEager(Lvh/n;II)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapEager(Lvh/n;II)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;II)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "prefetch"

    .line 3
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 4
    new-instance v0, Lei/u;

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lei/u;-><init>(Lrh/r;Lvh/n;III)V

    return-object v0
.end method

.method public final concatMapEagerDelayError(Lvh/n;IIZ)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;IIZ)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "prefetch"

    .line 3
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 4
    new-instance v0, Lei/u;

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    const/4 v4, 0x2

    :goto_0
    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lei/u;-><init>(Lrh/r;Lvh/n;III)V

    return-object v0
.end method

.method public final concatMapEagerDelayError(Lvh/n;Z)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v1, v0, p2}, Lrh/m;->concatMapEagerDelayError(Lvh/n;IIZ)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapIterable(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/z0;

    invoke-direct {v0, p0, p1}, Lei/z0;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final concatMapIterable(Lvh/n;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;I)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 4
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/o1;

    invoke-direct {v0, p1}, Lei/o1;-><init>(Lvh/n;)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lrh/m;->concatMap(Lvh/n;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, v0}, Lrh/m;->concatMapMaybe(Lvh/n;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Lvh/n;I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Ldi/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Ldi/b;-><init>(Lrh/m;Lvh/n;II)V

    return-object v0
.end method

.method public final concatMapMaybeDelayError(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lrh/m;->concatMapMaybeDelayError(Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Lvh/n;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->concatMapMaybeDelayError(Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Lvh/n;ZI)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;ZI)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Ldi/b;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Ldi/b;-><init>(Lrh/m;Lvh/n;II)V

    return-object v0
.end method

.method public final concatMapSingle(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, v0}, Lrh/m;->concatMapSingle(Lvh/n;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingle(Lvh/n;I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Ldi/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Ldi/c;-><init>(Lrh/m;Lvh/n;II)V

    return-object v0
.end method

.method public final concatMapSingleDelayError(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lrh/m;->concatMapSingleDelayError(Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Lvh/n;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->concatMapSingleDelayError(Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Lvh/n;ZI)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;ZI)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    .line 2
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Ldi/c;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Ldi/c;-><init>(Lrh/m;Lvh/n;II)V

    return-object v0
.end method

.method public final concatWith(Lrh/e;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/e;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/v;

    invoke-direct {v0, p0, p1}, Lei/v;-><init>(Lrh/m;Lrh/e;)V

    return-object v0
.end method

.method public final concatWith(Lrh/k;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/k<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lei/w;

    invoke-direct {v0, p0, p1}, Lei/w;-><init>(Lrh/m;Lrh/k;)V

    return-object v0
.end method

.method public final concatWith(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1}, Lrh/m;->concat(Lrh/r;Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final concatWith(Lrh/z;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/z<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lei/x;

    invoke-direct {v0, p0, p1}, Lei/x;-><init>(Lrh/m;Lrh/z;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "element is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$q;

    invoke-direct {v0, p1}, Lxh/a$q;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lrh/m;->any(Lvh/o;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final count()Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/v<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lei/z;

    invoke-direct {v0, p0}, Lei/z;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 6
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->debounce(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/c0;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lei/c0;-><init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;)V

    return-object v0
.end method

.method public final debounce(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TU;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "debounceSelector is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/b0;

    invoke-direct {v0, p0, p1}, Lei/b0;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final defaultIfEmpty(Ljava/lang/Object;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lrh/m;->just(Ljava/lang/Object;)Lrh/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh/m;->switchIfEmpty(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 7
    sget-object v4, Lni/a;->a:Lrh/u;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lrh/m;->delay(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lrh/m;->delay(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/e0;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lei/e0;-><init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;Z)V

    return-object v0
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Z)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 9
    sget-object v4, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lrh/m;->delay(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Lrh/r;Lvh/n;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lrh/m;->delaySubscription(Lrh/r;)Lrh/m;

    move-result-object p1

    invoke-virtual {p1, p2}, Lrh/m;->delay(Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TU;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemDelay is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/r1;

    invoke-direct {v0, p1}, Lei/r1;-><init>(Lvh/n;)V

    .line 6
    invoke-virtual {p0, v0}, Lrh/m;->flatMap(Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 3
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->delaySubscription(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 5
    invoke-static {p1, p2, p3, p4}, Lrh/m;->timer(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh/m;->delaySubscription(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/f0;

    invoke-direct {v0, p0, p1}, Lei/f0;-><init>(Lrh/r;Lrh/r;)V

    return-object v0
.end method

.method public final dematerialize()Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">()",
            "Lrh/m<",
            "TT2;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lei/g0;

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    invoke-direct {v0, p0, v1}, Lei/g0;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final dematerialize(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;",
            "Lrh/l<",
            "TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/g0;

    invoke-direct {v0, p0, p1}, Lei/g0;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final distinct()Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 4
    sget-object v0, Lxh/a;->a:Lxh/a$t;

    sget-object v1, Lxh/a$s;->p:Lxh/a$s;

    invoke-virtual {p0, v0, v1}, Lrh/m;->distinct(Lvh/n;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final distinct(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;TK;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lxh/a$s;->p:Lxh/a$s;

    invoke-virtual {p0, p1, v0}, Lrh/m;->distinct(Lvh/n;Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final distinct(Lvh/n;Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;TK;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionSupplier is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/i0;

    invoke-direct {v0, p0, p1, p2}, Lei/i0;-><init>(Lrh/r;Lvh/n;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final distinctUntilChanged()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p0, v0}, Lrh/m;->distinctUntilChanged(Lvh/n;)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final distinctUntilChanged(Lvh/d;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/d<",
            "-TT;-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparer is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/j0;

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    invoke-direct {v0, p0, v1, p1}, Lei/j0;-><init>(Lrh/r;Lvh/n;Lvh/d;)V

    return-object v0
.end method

.method public final distinctUntilChanged(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;TK;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lei/j0;

    sget-object v1, Lxh/b;->a:Lxh/b$a;

    invoke-direct {v0, p0, p1, v1}, Lei/j0;-><init>(Lrh/r;Lvh/n;Lvh/d;)V

    return-object v0
.end method

.method public final doAfterNext(Lvh/f;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/k0;

    invoke-direct {v0, p0, p1}, Lei/k0;-><init>(Lrh/r;Lvh/f;)V

    return-object v0
.end method

.method public final doAfterTerminate(Lvh/a;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/a;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lxh/a;->d:Lxh/a$o;

    sget-object v1, Lxh/a;->c:Lxh/a$n;

    invoke-direct {p0, v0, v0, v1, p1}, Lrh/m;->doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doFinally(Lvh/a;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/a;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/l0;

    invoke-direct {v0, p0, p1}, Lei/l0;-><init>(Lrh/r;Lvh/a;)V

    return-object v0
.end method

.method public final doOnComplete(Lvh/a;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/a;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lxh/a;->d:Lxh/a$o;

    sget-object v1, Lxh/a;->c:Lxh/a$n;

    invoke-direct {p0, v0, v0, p1, v1}, Lrh/m;->doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnDispose(Lvh/a;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/a;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lxh/a;->d:Lxh/a$o;

    invoke-virtual {p0, v0, p1}, Lrh/m;->doOnLifecycle(Lvh/f;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Lrh/t;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/u1;

    invoke-direct {v0, p1}, Lei/u1;-><init>(Lrh/t;)V

    .line 3
    new-instance v1, Lei/t1;

    invoke-direct {v1, p1}, Lei/t1;-><init>(Lrh/t;)V

    .line 4
    new-instance v2, Lei/s1;

    invoke-direct {v2, p1}, Lei/s1;-><init>(Lrh/t;)V

    .line 5
    sget-object p1, Lxh/a;->c:Lxh/a$n;

    .line 6
    invoke-direct {p0, v0, v1, v2, p1}, Lrh/m;->doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Lvh/f;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-",
            "Lrh/l<",
            "TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNotification is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lxh/a$a0;

    invoke-direct {v0, p1}, Lxh/a$a0;-><init>(Lvh/f;)V

    .line 9
    new-instance v1, Lxh/a$z;

    invoke-direct {v1, p1}, Lxh/a$z;-><init>(Lvh/f;)V

    .line 10
    new-instance v2, Lxh/a$y;

    invoke-direct {v2, p1}, Lxh/a$y;-><init>(Lvh/f;)V

    .line 11
    sget-object p1, Lxh/a;->c:Lxh/a$n;

    .line 12
    invoke-direct {p0, v0, v1, v2, p1}, Lrh/m;->doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnError(Lvh/f;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lxh/a;->d:Lxh/a$o;

    sget-object v1, Lxh/a;->c:Lxh/a$n;

    invoke-direct {p0, v0, p1, v1, v1}, Lrh/m;->doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnLifecycle(Lvh/f;Lvh/a;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;",
            "Lvh/a;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDispose is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/n0;

    invoke-direct {v0, p0, p1, p2}, Lei/n0;-><init>(Lrh/m;Lvh/f;Lvh/a;)V

    return-object v0
.end method

.method public final doOnNext(Lvh/f;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lxh/a;->d:Lxh/a$o;

    sget-object v1, Lxh/a;->c:Lxh/a$n;

    invoke-direct {p0, p1, v0, v1, v1}, Lrh/m;->doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnSubscribe(Lvh/f;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lxh/a;->c:Lxh/a$n;

    invoke-virtual {p0, p1, v0}, Lrh/m;->doOnLifecycle(Lvh/f;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final doOnTerminate(Lvh/a;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/a;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lxh/a;->d:Lxh/a$o;

    .line 3
    new-instance v1, Lxh/a$a;

    invoke-direct {v1, p1}, Lxh/a$a;-><init>(Lvh/a;)V

    .line 4
    sget-object v2, Lxh/a;->c:Lxh/a$n;

    .line 5
    invoke-direct {p0, v0, v1, p1, v2}, Lrh/m;->doOnEach(Lvh/f;Lvh/f;Lvh/a;Lvh/a;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final elementAt(J)Lrh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrh/i<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 11
    new-instance v0, Lei/p0;

    invoke-direct {v0, p0, p1, p2}, Lei/p0;-><init>(Lrh/r;J)V

    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index >= 0 required but it was "

    .line 13
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final elementAt(JLjava/lang/Object;)Lrh/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-string v0, "defaultItem is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/q0;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/q0;-><init>(Lrh/r;JLjava/lang/Object;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index >= 0 required but it was "

    .line 4
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final elementAtOrError(J)Lrh/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 1
    new-instance v0, Lei/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lei/q0;-><init>(Lrh/r;JLjava/lang/Object;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index >= 0 required but it was "

    .line 3
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final filter(Lvh/o;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/t0;

    invoke-direct {v0, p0, p1}, Lei/t0;-><init>(Lrh/r;Lvh/o;)V

    return-object v0
.end method

.method public final first(Ljava/lang/Object;)Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lrh/m;->elementAt(JLjava/lang/Object;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final firstElement()Lrh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/i<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lrh/m;->elementAt(J)Lrh/i;

    move-result-object v0

    return-object v0
.end method

.method public final firstOrError()Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lrh/m;->elementAtOrError(J)Lrh/v;

    move-result-object v0

    return-object v0
.end method

.method public final flatMap(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lrh/m;->flatMap(Lvh/n;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, Lrh/m;->flatMap(Lvh/n;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Lvh/c;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 25
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v4

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lrh/m;->flatMap(Lvh/n;Lvh/c;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Lvh/c;I)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lrh/m;->flatMap(Lvh/n;Lvh/c;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Lvh/c;Z)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 26
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v4

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lrh/m;->flatMap(Lvh/n;Lvh/c;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Lvh/c;ZI)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;ZI)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 27
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lrh/m;->flatMap(Lvh/n;Lvh/c;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Lvh/c;ZII)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;ZII)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/q1;

    invoke-direct {v0, p2, p1}, Lei/q1;-><init>(Lvh/c;Lvh/n;)V

    .line 4
    invoke-virtual {p0, v0, p3, p4, p5}, Lrh/m;->flatMap(Lvh/n;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;",
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    .line 6
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    .line 7
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lei/j2;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/j2;-><init>(Lrh/r;Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lrh/m;->merge(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;",
            "Lvh/n<",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "+TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    .line 10
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    .line 11
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lei/j2;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/j2;-><init>(Lrh/r;Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p4}, Lrh/m;->merge(Lrh/r;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->flatMap(Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;ZI)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;ZI)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 23
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->flatMap(Lvh/n;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lvh/n;ZII)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;ZII)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 14
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    .line 15
    invoke-static {p4, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 16
    instance-of v0, p0, Lyh/d;

    if-eqz v0, :cond_1

    .line 17
    move-object p2, p0

    check-cast p2, Lyh/d;

    invoke-interface {p2}, Lyh/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 18
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p1

    return-object p1

    .line 19
    :cond_0
    new-instance p3, Lei/l3$b;

    invoke-direct {p3, p2, p1}, Lei/l3$b;-><init>(Ljava/lang/Object;Lvh/n;)V

    return-object p3

    .line 20
    :cond_1
    new-instance v6, Lei/u0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lei/u0;-><init>(Lrh/r;Lvh/n;ZII)V

    return-object v6
.end method

.method public final flatMapCompletable(Lvh/n;)Lrh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;)",
            "Lrh/b;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lrh/m;->flatMapCompletable(Lvh/n;Z)Lrh/b;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapCompletable(Lvh/n;Z)Lrh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;Z)",
            "Lrh/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/w0;

    invoke-direct {v0, p0, p1, p2}, Lei/w0;-><init>(Lrh/r;Lvh/n;Z)V

    return-object v0
.end method

.method public final flatMapIterable(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/z0;

    invoke-direct {v0, p0, p1}, Lei/z0;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final flatMapIterable(Lvh/n;Lvh/c;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;",
            "Lvh/c<",
            "-TT;-TU;+TV;>;)",
            "Lrh/m<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    .line 4
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v2, Lei/o1;

    invoke-direct {v2, p1}, Lei/o1;-><init>(Lvh/n;)V

    const/4 v4, 0x0

    .line 6
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lrh/m;->flatMap(Lvh/n;Lvh/c;ZII)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lrh/m;->flatMapMaybe(Lvh/n;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Lvh/n;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/x0;

    invoke-direct {v0, p0, p1, p2}, Lei/x0;-><init>(Lrh/r;Lvh/n;Z)V

    return-object v0
.end method

.method public final flatMapSingle(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lrh/m;->flatMapSingle(Lvh/n;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapSingle(Lvh/n;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/y0;

    invoke-direct {v0, p0, p1, p2}, Lei/y0;-><init>(Lrh/r;Lvh/n;Z)V

    return-object v0
.end method

.method public final forEach(Lvh/f;)Luh/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;)",
            "Luh/b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lvh/o;)Luh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;)",
            "Luh/b;"
        }
    .end annotation

    .line 6
    sget-object v0, Lxh/a;->e:Lxh/a$c0;

    sget-object v1, Lxh/a;->c:Lxh/a$n;

    invoke-virtual {p0, p1, v0, v1}, Lrh/m;->forEachWhile(Lvh/o;Lvh/f;Lvh/a;)Luh/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lvh/o;Lvh/f;)Luh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Luh/b;"
        }
    .end annotation

    .line 7
    sget-object v0, Lxh/a;->c:Lxh/a$n;

    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->forEachWhile(Lvh/o;Lvh/f;Lvh/a;)Luh/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lvh/o;Lvh/f;Lvh/a;)Luh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lvh/a;",
            ")",
            "Luh/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lzh/n;

    invoke-direct {v0, p1, p2, p3}, Lzh/n;-><init>(Lvh/o;Lvh/f;Lvh/a;)V

    .line 5
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    return-object v0
.end method

.method public final groupBy(Lvh/n;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;)",
            "Lrh/m<",
            "Lki/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lrh/m;->groupBy(Lvh/n;Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lvh/n;Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;)",
            "Lrh/m<",
            "Lki/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 7
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lrh/m;->groupBy(Lvh/n;Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lvh/n;Lvh/n;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;Z)",
            "Lrh/m<",
            "Lki/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->groupBy(Lvh/n;Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lvh/n;Lvh/n;ZI)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;ZI)",
            "Lrh/m<",
            "Lki/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 3
    invoke-static {p4, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 4
    new-instance v0, Lei/h1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lei/h1;-><init>(Lrh/r;Lvh/n;Lvh/n;IZ)V

    return-object v0
.end method

.method public final groupBy(Lvh/n;Z)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;Z)",
            "Lrh/m<",
            "Lki/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    .line 6
    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lrh/m;->groupBy(Lvh/n;Lvh/n;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final groupJoin(Lrh/r;Lvh/n;Lvh/n;Lvh/c;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TTRight;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lvh/n<",
            "-TTRight;+",
            "Lrh/r<",
            "TTRightEnd;>;>;",
            "Lvh/c<",
            "-TT;-",
            "Lrh/m<",
            "TTRight;>;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    .line 4
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/i1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lei/i1;-><init>(Lrh/r;Lrh/r;Lvh/n;Lvh/n;Lvh/c;)V

    return-object v0
.end method

.method public final hide()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/j1;

    invoke-direct {v0, p0}, Lei/j1;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final ignoreElements()Lrh/b;
    .locals 1

    new-instance v0, Lei/l1;

    invoke-direct {v0, p0}, Lei/l1;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final isEmpty()Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lxh/a;->g:Lxh/a$r;

    invoke-virtual {p0, v0}, Lrh/m;->all(Lvh/o;)Lrh/v;

    move-result-object v0

    return-object v0
.end method

.method public final join(Lrh/r;Lvh/n;Lvh/n;Lvh/c;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TTRight;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lvh/n<",
            "-TTRight;+",
            "Lrh/r<",
            "TTRightEnd;>;>;",
            "Lvh/c<",
            "-TT;-TTRight;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    .line 4
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/d2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lei/d2;-><init>(Lrh/r;Lrh/r;Lvh/n;Lvh/n;Lvh/c;)V

    return-object v0
.end method

.method public final last(Ljava/lang/Object;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/g2;

    invoke-direct {v0, p0, p1}, Lei/g2;-><init>(Lrh/r;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final lastElement()Lrh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/f2;

    invoke-direct {v0, p0}, Lei/f2;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final lastOrError()Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/g2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lei/g2;-><init>(Lrh/r;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final lift(Lrh/q;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/q<",
            "+TR;-TT;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "lifter is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/h2;

    invoke-direct {v0, p0, p1}, Lei/h2;-><init>(Lrh/r;Lrh/q;)V

    return-object v0
.end method

.method public final map(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/i2;

    invoke-direct {v0, p0, p1}, Lei/i2;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final materialize()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "Lrh/l<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lei/k2;

    invoke-direct {v0, p0}, Lei/k2;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final mergeWith(Lrh/e;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/e;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/l2;

    invoke-direct {v0, p0, p1}, Lei/l2;-><init>(Lrh/m;Lrh/e;)V

    return-object v0
.end method

.method public final mergeWith(Lrh/k;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/k<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lei/m2;

    invoke-direct {v0, p0, p1}, Lei/m2;-><init>(Lrh/m;Lrh/k;)V

    return-object v0
.end method

.method public final mergeWith(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1}, Lrh/m;->merge(Lrh/r;Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final mergeWith(Lrh/z;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/z<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lei/n2;

    invoke-direct {v0, p0, p1}, Lei/n2;-><init>(Lrh/m;Lrh/z;)V

    return-object v0
.end method

.method public final observeOn(Lrh/u;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lrh/m;->observeOn(Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lrh/u;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->observeOn(Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lrh/u;ZI)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            "ZI)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Lei/p2;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/p2;-><init>(Lrh/r;Lrh/u;ZI)V

    return-object v0
.end method

.method public final ofType(Ljava/lang/Class;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$m;

    invoke-direct {v0, p1}, Lxh/a$m;-><init>(Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0, v0}, Lrh/m;->filter(Lvh/o;)Lrh/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrh/m;->cast(Ljava/lang/Class;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$u;

    invoke-direct {v0, p1}, Lxh/a$u;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lrh/m;->onErrorResumeNext(Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TT;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/q2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lei/q2;-><init>(Lrh/r;Lvh/n;Z)V

    return-object v0
.end method

.method public final onErrorReturn(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/r2;

    invoke-direct {v0, p0, p1}, Lei/r2;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final onErrorReturnItem(Ljava/lang/Object;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$u;

    invoke-direct {v0, p1}, Lxh/a$u;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lrh/m;->onErrorReturn(Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final onExceptionResumeNext(Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/q2;

    .line 3
    new-instance v1, Lxh/a$u;

    invoke-direct {v1, p1}, Lxh/a$u;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lei/q2;-><init>(Lrh/r;Lvh/n;Z)V

    return-object v0
.end method

.method public final onTerminateDetach()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/h0;

    invoke-direct {v0, p0}, Lei/h0;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final publish()Lki/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    new-instance v1, Lei/s2$c;

    invoke-direct {v1, v0}, Lei/s2$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 5
    new-instance v2, Lei/s2;

    invoke-direct {v2, v1, p0, v0}, Lei/s2;-><init>(Lrh/r;Lrh/r;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v2
.end method

.method public final publish(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/v2;

    invoke-direct {v0, p0, p1}, Lei/v2;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final reduce(Lvh/c;)Lrh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/c<",
            "TT;TT;TT;>;)",
            "Lrh/i<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "reducer is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/y2;

    invoke-direct {v0, p0, p1}, Lei/y2;-><init>(Lrh/r;Lvh/c;)V

    return-object v0
.end method

.method public final reduce(Ljava/lang/Object;Lvh/c;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lvh/c<",
            "TR;-TT;TR;>;)",
            "Lrh/v<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seed is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    .line 4
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/z2;

    invoke-direct {v0, p0, p1, p2}, Lei/z2;-><init>(Lrh/r;Ljava/lang/Object;Lvh/c;)V

    return-object v0
.end method

.method public final reduceWith(Ljava/util/concurrent/Callable;Lvh/c;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lvh/c<",
            "TR;-TT;TR;>;)",
            "Lrh/v<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/a3;

    invoke-direct {v0, p0, p1, p2}, Lei/a3;-><init>(Lrh/r;Ljava/util/concurrent/Callable;Lvh/c;)V

    return-object v0
.end method

.method public final repeat()Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, Lrh/m;->repeat(J)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final repeat(J)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    if-nez v2, :cond_0

    .line 2
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lei/c3;

    invoke-direct {v0, p0, p1, p2}, Lei/c3;-><init>(Lrh/m;J)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "times >= 0 required but it was "

    .line 5
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final repeatUntil(Lvh/e;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/e;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/d3;

    invoke-direct {v0, p0, p1}, Lei/d3;-><init>(Lrh/m;Lvh/e;)V

    return-object v0
.end method

.method public final repeatWhen(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "Ljava/lang/Object;",
            ">;+",
            "Lrh/r<",
            "*>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/e3;

    invoke-direct {v0, p0, p1}, Lei/e3;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final replay()Lki/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    .line 37
    sget-object v0, Lei/f3;->t:Lei/f3$o;

    invoke-static {p0, v0}, Lei/f3;->e(Lrh/r;Lei/f3$b;)Lki/a;

    move-result-object v0

    return-object v0
.end method

.method public final replay(I)Lki/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    .line 46
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    .line 47
    sget-object p1, Lei/f3;->t:Lei/f3$o;

    invoke-static {p0, p1}, Lei/f3;->e(Lrh/r;Lei/f3$b;)Lki/a;

    move-result-object p1

    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lei/f3$i;

    invoke-direct {v0, p1}, Lei/f3$i;-><init>(I)V

    invoke-static {p0, v0}, Lei/f3;->e(Lrh/r;Lei/f3$b;)Lki/a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;)Lki/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    .line 38
    sget-object v5, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 39
    invoke-virtual/range {v0 .. v5}, Lrh/m;->replay(IJLjava/util/concurrent/TimeUnit;Lrh/u;)Lki/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;Lrh/u;)Lki/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    .line 49
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "unit is null"

    .line 50
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 51
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    new-instance v0, Lei/f3$l;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lei/f3$l;-><init>(IJLjava/util/concurrent/TimeUnit;Lrh/u;)V

    invoke-static {p0, v0}, Lei/f3;->e(Lrh/r;Lei/f3$b;)Lki/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(ILrh/u;)Lki/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrh/u;",
            ")",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    .line 53
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 54
    invoke-virtual {p0, p1}, Lrh/m;->replay(I)Lki/a;

    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object p2

    .line 56
    new-instance v0, Lei/f3$g;

    invoke-direct {v0, p1, p2}, Lei/f3$g;-><init>(Lki/a;Lrh/m;)V

    return-object v0
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;)Lki/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    .line 40
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 41
    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->replay(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lki/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lki/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/f3$l;

    const v2, 0x7fffffff

    move-object v1, v0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lei/f3$l;-><init>(IJLjava/util/concurrent/TimeUnit;Lrh/u;)V

    invoke-static {p0, v0}, Lei/f3;->e(Lrh/r;Lei/f3$b;)Lki/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lrh/u;)Lki/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lrh/m;->replay()Lki/a;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    .line 7
    new-instance v1, Lei/f3$g;

    invoke-direct {v1, v0, p1}, Lei/f3$g;-><init>(Lki/a;Lrh/m;)V

    return-object v1
.end method

.method public final replay(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance v0, Lei/v1;

    invoke-direct {v0, p0}, Lei/v1;-><init>(Lrh/m;)V

    .line 10
    new-instance v1, Lei/f3$e;

    invoke-direct {v1, v0, p1}, Lei/f3$e;-><init>(Ljava/util/concurrent/Callable;Lvh/n;)V

    return-object v1
.end method

.method public final replay(Lvh/n;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 12
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 13
    new-instance v0, Lei/m1;

    invoke-direct {v0, p0, p2}, Lei/m1;-><init>(Lrh/m;I)V

    .line 14
    new-instance p2, Lei/f3$e;

    invoke-direct {p2, v0, p1}, Lei/f3$e;-><init>(Ljava/util/concurrent/Callable;Lvh/n;)V

    return-object p2
.end method

.method public final replay(Lvh/n;IJLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 42
    sget-object v6, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 43
    invoke-virtual/range {v0 .. v6}, Lrh/m;->replay(Lvh/n;IJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lvh/n;IJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 15
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 16
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "unit is null"

    .line 17
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 18
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    new-instance v0, Lei/n1;

    move-object v1, v0

    move-object v2, p0

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lei/n1;-><init>(Lrh/m;IJLjava/util/concurrent/TimeUnit;Lrh/u;)V

    .line 20
    new-instance p2, Lei/f3$e;

    invoke-direct {p2, v0, p1}, Lei/f3$e;-><init>(Ljava/util/concurrent/Callable;Lvh/n;)V

    return-object p2
.end method

.method public final replay(Lvh/n;ILrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;I",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 21
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 22
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 23
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 24
    new-instance v0, Lei/m1;

    invoke-direct {v0, p0, p2}, Lei/m1;-><init>(Lrh/m;I)V

    .line 25
    new-instance p2, Lei/w1;

    invoke-direct {p2, p1, p3}, Lei/w1;-><init>(Lvh/n;Lrh/u;)V

    .line 26
    new-instance p1, Lei/f3$e;

    invoke-direct {p1, v0, p2}, Lei/f3$e;-><init>(Ljava/util/concurrent/Callable;Lvh/n;)V

    return-object p1
.end method

.method public final replay(Lvh/n;JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 44
    sget-object v5, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 45
    invoke-virtual/range {v0 .. v5}, Lrh/m;->replay(Lvh/n;JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lvh/n;JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 27
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    .line 28
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 29
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    new-instance v0, Lei/z1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lei/z1;-><init>(Lrh/m;JLjava/util/concurrent/TimeUnit;Lrh/u;)V

    .line 31
    new-instance p2, Lei/f3$e;

    invoke-direct {p2, v0, p1}, Lei/f3$e;-><init>(Ljava/util/concurrent/Callable;Lvh/n;)V

    return-object p2
.end method

.method public final replay(Lvh/n;Lrh/u;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    .line 32
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 33
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    new-instance v0, Lei/v1;

    invoke-direct {v0, p0}, Lei/v1;-><init>(Lrh/m;)V

    .line 35
    new-instance v1, Lei/w1;

    invoke-direct {v1, p1, p2}, Lei/w1;-><init>(Lvh/n;Lrh/u;)V

    .line 36
    new-instance p1, Lei/f3$e;

    invoke-direct {p1, v0, v1}, Lei/f3$e;-><init>(Ljava/util/concurrent/Callable;Lvh/n;)V

    return-object p1
.end method

.method public final retry()Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 13
    sget-object v0, Lxh/a;->f:Lxh/a$h0;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v1, v2, v0}, Lrh/m;->retry(JLvh/o;)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final retry(J)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 14
    sget-object v0, Lxh/a;->f:Lxh/a$h0;

    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->retry(JLvh/o;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final retry(JLvh/o;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lvh/o<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/h3;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/h3;-><init>(Lrh/m;JLvh/o;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "times >= 0 required but it was "

    .line 4
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final retry(Lvh/d;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lei/g3;

    invoke-direct {v0, p0, p1}, Lei/g3;-><init>(Lrh/m;Lvh/d;)V

    return-object v0
.end method

.method public final retry(Lvh/o;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lrh/m;->retry(JLvh/o;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final retryUntil(Lvh/e;)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/e;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    new-instance v2, Lxh/a$k;

    invoke-direct {v2, p1}, Lxh/a$k;-><init>(Lvh/e;)V

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lrh/m;->retry(JLvh/o;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final retryWhen(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lrh/r<",
            "*>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/i3;

    invoke-direct {v0, p0, p1}, Lei/i3;-><init>(Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final safeSubscribe(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p1, Lli/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lrh/m;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lli/d;

    invoke-direct {v0, p1}, Lli/d;-><init>(Lrh/t;)V

    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    :goto_0
    return-void
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 11
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->sample(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/j3;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lei/j3;-><init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;Z)V

    return-object v0
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 4
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 5
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lei/j3;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lei/j3;-><init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;Z)V

    return-object v0
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Z)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 13
    sget-object v4, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lrh/m;->sample(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final sample(Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lei/k3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lei/k3;-><init>(Lrh/r;Lrh/r;Z)V

    return-object v0
.end method

.method public final sample(Lrh/r;Z)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lei/k3;

    invoke-direct {v0, p0, p1, p2}, Lei/k3;-><init>(Lrh/r;Lrh/r;Z)V

    return-object v0
.end method

.method public final scan(Ljava/lang/Object;Lvh/c;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lvh/c<",
            "TR;-TT;TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lxh/a$u;

    invoke-direct {v0, p1}, Lxh/a$u;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0, p2}, Lrh/m;->scanWith(Ljava/util/concurrent/Callable;Lvh/c;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final scan(Lvh/c;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/c<",
            "TT;TT;TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "accumulator is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lei/m3;

    invoke-direct {v0, p0, p1}, Lei/m3;-><init>(Lrh/r;Lvh/c;)V

    return-object v0
.end method

.method public final scanWith(Ljava/util/concurrent/Callable;Lvh/c;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lvh/c<",
            "TR;-TT;TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "accumulator is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/n3;

    invoke-direct {v0, p0, p1, p2}, Lei/n3;-><init>(Lrh/r;Ljava/util/concurrent/Callable;Lvh/c;)V

    return-object v0
.end method

.method public final serialize()Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/q3;

    invoke-direct {v0, p0}, Lei/q3;-><init>(Lrh/m;)V

    return-object v0
.end method

.method public final share()Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrh/m;->publish()Lki/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lei/b3;

    .line 3
    instance-of v2, v0, Lei/u2;

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Lei/t2;

    check-cast v0, Lei/u2;

    .line 5
    invoke-interface {v0}, Lei/u2;->b()Lrh/r;

    move-result-object v0

    invoke-direct {v2, v0}, Lei/t2;-><init>(Lrh/r;)V

    move-object v0, v2

    .line 6
    :cond_0
    invoke-direct {v1, v0}, Lei/b3;-><init>(Lki/a;)V

    return-object v1
.end method

.method public final single(Ljava/lang/Object;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/s3;

    invoke-direct {v0, p0, p1}, Lei/s3;-><init>(Lrh/r;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final singleElement()Lrh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/r3;

    invoke-direct {v0, p0}, Lei/r3;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final singleOrError()Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/s3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lei/s3;-><init>(Lrh/r;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final skip(J)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lei/t3;

    invoke-direct {v0, p0, p1, p2}, Lei/t3;-><init>(Lrh/r;J)V

    return-object v0
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1, p2, p3}, Lrh/m;->timer(JLjava/util/concurrent/TimeUnit;)Lrh/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh/m;->skipUntil(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 3
    invoke-static {p1, p2, p3, p4}, Lrh/m;->timer(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh/m;->skipUntil(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lei/u3;

    invoke-direct {v0, p0, p1}, Lei/u3;-><init>(Lrh/r;I)V

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 11
    invoke-static {v1, p1}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 5
    sget-object v4, Lni/a;->c:Lhi/m;

    .line 6
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lrh/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lrh/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 19
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lrh/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "ZI)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 3
    invoke-static {p6, v0}, Lxh/b;->b(ILjava/lang/String;)I

    shl-int/lit8 v7, p6, 0x1

    .line 4
    new-instance p6, Lei/v3;

    move-object v1, p6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lei/v3;-><init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;IZ)V

    return-object p6
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Z)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 7
    sget-object v4, Lni/a;->c:Lhi/m;

    .line 8
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lrh/m;->skipLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final skipUntil(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/w3;

    invoke-direct {v0, p0, p1}, Lei/w3;-><init>(Lrh/r;Lrh/r;)V

    return-object v0
.end method

.method public final skipWhile(Lvh/o;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/x3;

    invoke-direct {v0, p0, p1}, Lei/x3;-><init>(Lrh/r;Lvh/o;)V

    return-object v0
.end method

.method public final sorted()Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lrh/m;->toList()Lrh/v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    instance-of v1, v0, Lyh/a;

    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lyh/a;

    invoke-interface {v0}, Lyh/a;->b()Lrh/m;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lfi/e;

    invoke-direct {v1, v0}, Lfi/e;-><init>(Lrh/z;)V

    move-object v0, v1

    .line 12
    :goto_0
    sget-object v1, Lxh/a$w;->p:Lxh/a$w;

    .line 13
    new-instance v2, Lxh/a$v;

    invoke-direct {v2, v1}, Lxh/a$v;-><init>(Ljava/util/Comparator;)V

    .line 14
    invoke-virtual {v0, v2}, Lrh/m;->map(Lvh/n;)Lrh/m;

    move-result-object v0

    sget-object v1, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {v0, v1}, Lrh/m;->flatMapIterable(Lvh/n;)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final sorted(Ljava/util/Comparator;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sortFunction is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lrh/m;->toList()Lrh/v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lyh/a;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lyh/a;

    invoke-interface {v0}, Lyh/a;->b()Lrh/m;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lfi/e;

    invoke-direct {v1, v0}, Lfi/e;-><init>(Lrh/z;)V

    move-object v0, v1

    .line 6
    :goto_0
    new-instance v1, Lxh/a$v;

    invoke-direct {v1, p1}, Lxh/a$v;-><init>(Ljava/util/Comparator;)V

    .line 7
    invoke-virtual {v0, v1}, Lrh/m;->map(Lvh/n;)Lrh/m;

    move-result-object p1

    sget-object v0, Lxh/a;->a:Lxh/a$t;

    invoke-virtual {p1, v0}, Lrh/m;->flatMapIterable(Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Iterable;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    .line 5
    invoke-static {p1}, Lrh/m;->fromIterable(Ljava/lang/Iterable;)Lrh/m;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lrh/m;->concatArray([Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1}, Lrh/m;->just(Ljava/lang/Object;)Lrh/m;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lrh/m;->concatArray([Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Lrh/r;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    .line 4
    invoke-static {v0}, Lrh/m;->concatArray([Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final varargs startWithArray([Ljava/lang/Object;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lrh/m;->fromArray([Ljava/lang/Object;)Lrh/m;

    move-result-object p1

    .line 2
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    .line 3
    invoke-static {v0}, Lrh/m;->concatArray([Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe()Luh/b;
    .locals 3

    .line 15
    sget-object v0, Lxh/a;->d:Lxh/a$o;

    sget-object v1, Lxh/a;->e:Lxh/a$c0;

    sget-object v2, Lxh/a;->c:Lxh/a$n;

    invoke-virtual {p0, v0, v1, v2, v0}, Lrh/m;->subscribe(Lvh/f;Lvh/f;Lvh/a;Lvh/f;)Luh/b;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lvh/f;)Luh/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;)",
            "Luh/b;"
        }
    .end annotation

    .line 16
    sget-object v0, Lxh/a;->e:Lxh/a$c0;

    sget-object v1, Lxh/a;->c:Lxh/a$n;

    sget-object v2, Lxh/a;->d:Lxh/a$o;

    invoke-virtual {p0, p1, v0, v1, v2}, Lrh/m;->subscribe(Lvh/f;Lvh/f;Lvh/a;Lvh/f;)Luh/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lvh/f;Lvh/f;)Luh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Luh/b;"
        }
    .end annotation

    .line 17
    sget-object v0, Lxh/a;->c:Lxh/a$n;

    sget-object v1, Lxh/a;->d:Lxh/a$o;

    invoke-virtual {p0, p1, p2, v0, v1}, Lrh/m;->subscribe(Lvh/f;Lvh/f;Lvh/a;Lvh/f;)Luh/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lvh/f;Lvh/f;Lvh/a;)Luh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lvh/a;",
            ")",
            "Luh/b;"
        }
    .end annotation

    .line 18
    sget-object v0, Lxh/a;->d:Lxh/a$o;

    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->subscribe(Lvh/f;Lvh/f;Lvh/a;Lvh/f;)Luh/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lvh/f;Lvh/f;Lvh/a;Lvh/f;)Luh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lvh/a;",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;)",
            "Luh/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    .line 4
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lzh/r;

    invoke-direct {v0, p1, p2, p3, p4}, Lzh/r;-><init>(Lvh/f;Lvh/f;Lvh/a;Lvh/f;)V

    .line 6
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    return-object v0
.end method

.method public final subscribe(Lrh/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lrh/m;->subscribeActual(Lrh/t;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 10
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    throw v0

    :catch_0
    move-exception p1

    .line 14
    throw p1
.end method

.method public abstract subscribeActual(Lrh/t;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final subscribeOn(Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/y3;

    invoke-direct {v0, p0, p1}, Lei/y3;-><init>(Lrh/r;Lrh/u;)V

    return-object v0
.end method

.method public final subscribeWith(Lrh/t;)Lrh/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrh/t<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lrh/m;->subscribe(Lrh/t;)V

    return-object p1
.end method

.method public final switchIfEmpty(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/z3;

    invoke-direct {v0, p0, p1}, Lei/z3;-><init>(Lrh/r;Lrh/r;)V

    return-object v0
.end method

.method public final switchMap(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lrh/m;->switchMap(Lvh/n;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final switchMap(Lvh/n;I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    instance-of v0, p0, Lyh/d;

    if-eqz v0, :cond_1

    .line 4
    move-object p2, p0

    check-cast p2, Lyh/d;

    invoke-interface {p2}, Lyh/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 5
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lei/l3$b;

    invoke-direct {v0, p2, p1}, Lei/l3$b;-><init>(Ljava/lang/Object;Lvh/n;)V

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lei/a4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lei/a4;-><init>(Lrh/r;Lvh/n;IZ)V

    return-object v0
.end method

.method public final switchMapCompletable(Lvh/n;)Lrh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;)",
            "Lrh/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ldi/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldi/d;-><init>(Lrh/m;Lvh/n;Z)V

    return-object v0
.end method

.method public final switchMapCompletableDelayError(Lvh/n;)Lrh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;)",
            "Lrh/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ldi/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldi/d;-><init>(Lrh/m;Lvh/n;Z)V

    return-object v0
.end method

.method public final switchMapDelayError(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lrh/m;->switchMapDelayError(Lvh/n;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapDelayError(Lvh/n;I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;I)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    instance-of v0, p0, Lyh/d;

    if-eqz v0, :cond_1

    .line 4
    move-object p2, p0

    check-cast p2, Lyh/d;

    invoke-interface {p2}, Lyh/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 5
    invoke-static {}, Lrh/m;->empty()Lrh/m;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lei/l3$b;

    invoke-direct {v0, p2, p1}, Lei/l3$b;-><init>(Ljava/lang/Object;Lvh/n;)V

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lei/a4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lei/a4;-><init>(Lrh/r;Lvh/n;IZ)V

    return-object v0
.end method

.method public final switchMapMaybe(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ldi/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldi/e;-><init>(Lrh/m;Lvh/n;Z)V

    return-object v0
.end method

.method public final switchMapMaybeDelayError(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/k<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ldi/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldi/e;-><init>(Lrh/m;Lvh/n;Z)V

    return-object v0
.end method

.method public final switchMapSingle(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ldi/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldi/f;-><init>(Lrh/m;Lvh/n;Z)V

    return-object v0
.end method

.method public final switchMapSingleDelayError(Lvh/n;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ldi/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldi/f;-><init>(Lrh/m;Lvh/n;Z)V

    return-object v0
.end method

.method public final take(J)Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 1
    new-instance v0, Lei/b4;

    invoke-direct {v0, p0, p1, p2}, Lei/b4;-><init>(Lrh/r;J)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    .line 3
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 10
    invoke-static {p1, p2, p3}, Lrh/m;->timer(JLjava/util/concurrent/TimeUnit;)Lrh/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh/m;->takeUntil(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 11
    invoke-static {p1, p2, p3, p4}, Lrh/m;->timer(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh/m;->takeUntil(Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(I)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    .line 19
    new-instance p1, Lei/k1;

    invoke-direct {p1, p0}, Lei/k1;-><init>(Lrh/r;)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 20
    new-instance p1, Lei/d4;

    invoke-direct {p1, p0}, Lei/d4;-><init>(Lrh/r;)V

    return-object p1

    .line 21
    :cond_1
    new-instance v0, Lei/c4;

    invoke-direct {v0, p0, p1}, Lei/c4;-><init>(Lrh/r;I)V

    return-object v0

    .line 22
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 23
    invoke-static {v1, p1}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 13
    sget-object v6, Lni/a;->c:Lhi/m;

    .line 14
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, Lrh/m;->takeLast(JJLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 30
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lrh/m;->takeLast(JJLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "ZI)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    move-wide v2, p1

    const-string v0, "unit is null"

    move-object/from16 v6, p5

    .line 1
    invoke-static {v6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v7, p6

    .line 2
    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    move/from16 v8, p8

    .line 3
    invoke-static {v8, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    .line 4
    new-instance v10, Lei/e4;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lei/e4;-><init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;IZ)V

    return-object v10

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "count >= 0 required but it was "

    .line 6
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 15
    sget-object v4, Lni/a;->c:Lhi/m;

    .line 16
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lrh/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lrh/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lrh/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "ZI)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-wide v1, 0x7fffffffffffffffL

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    .line 33
    invoke-virtual/range {v0 .. v8}, Lrh/m;->takeLast(JJLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Z)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 17
    sget-object v4, Lni/a;->c:Lhi/m;

    .line 18
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lrh/m;->takeLast(JLjava/util/concurrent/TimeUnit;Lrh/u;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final takeUntil(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/f4;

    invoke-direct {v0, p0, p1}, Lei/f4;-><init>(Lrh/r;Lrh/r;)V

    return-object v0
.end method

.method public final takeUntil(Lvh/o;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stopPredicate is null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lei/g4;

    invoke-direct {v0, p0, p1}, Lei/g4;-><init>(Lrh/r;Lvh/o;)V

    return-object v0
.end method

.method public final takeWhile(Lvh/o;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/o<",
            "-TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/h4;

    invoke-direct {v0, p0, p1}, Lei/h4;-><init>(Lrh/r;Lvh/o;)V

    return-object v0
.end method

.method public final test()Lli/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lli/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lli/f;

    invoke-direct {v0}, Lli/f;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    return-object v0
.end method

.method public final test(Z)Lli/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lli/f<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lli/f;

    invoke-direct {v0}, Lli/f;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lli/f;->dispose()V

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Lrh/m;->subscribe(Lrh/t;)V

    return-object v0
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 4
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->throttleFirst(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/i4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lei/i4;-><init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;)V

    return-object v0
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrh/m;->sample(JLjava/util/concurrent/TimeUnit;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lrh/m;->sample(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 4
    sget-object v4, Lni/a;->a:Lrh/u;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lrh/m;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lrh/m;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/j4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lei/j4;-><init>(Lrh/m;JLjava/util/concurrent/TimeUnit;Lrh/u;Z)V

    return-object v0
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Z)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 6
    sget-object v4, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lrh/m;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lrh/u;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrh/m;->debounce(JLjava/util/concurrent/TimeUnit;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lrh/m;->debounce(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval()Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    sget-object v1, Lni/a;->a:Lrh/u;

    .line 8
    invoke-virtual {p0, v0, v1}, Lrh/m;->timeInterval(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 4
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 5
    invoke-virtual {p0, p1, v0}, Lrh/m;->timeInterval(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/k4;

    invoke-direct {v0, p0, p1, p2}, Lei/k4;-><init>(Lrh/r;Ljava/util/concurrent/TimeUnit;Lrh/u;)V

    return-object v0
.end method

.method public final timeInterval(Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lrh/m;->timeInterval(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    .line 13
    sget-object v5, Lni/a;->a:Lrh/u;

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lrh/m;->timeout0(JLjava/util/concurrent/TimeUnit;Lrh/r;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lrh/r;)Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v6, Lni/a;->a:Lrh/u;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v1 .. v6}, Lrh/m;->timeout0(JLjava/util/concurrent/TimeUnit;Lrh/r;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lrh/m;->timeout0(JLjava/util/concurrent/TimeUnit;Lrh/r;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lrh/u;Lrh/r;)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 4
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Lrh/m;->timeout0(JLjava/util/concurrent/TimeUnit;Lrh/r;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lrh/r;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lrh/m;->timeout0(Lrh/r;Lvh/n;Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lrh/r;Lvh/n;Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "other is null"

    .line 9
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lrh/m;->timeout0(Lrh/r;Lvh/n;Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, p1, v0}, Lrh/m;->timeout0(Lrh/r;Lvh/n;Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lvh/n;Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;",
            "Lrh/r<",
            "+TT;>;)",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lrh/m;->timeout0(Lrh/r;Lvh/n;Lrh/r;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp()Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    sget-object v1, Lni/a;->a:Lrh/u;

    .line 9
    invoke-virtual {p0, v0, v1}, Lrh/m;->timestamp(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lni/a;->a:Lrh/u;

    .line 6
    invoke-virtual {p0, p1, v0}, Lrh/m;->timestamp(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lxh/a$d0;

    invoke-direct {v0, p1, p2}, Lxh/a$d0;-><init>(Ljava/util/concurrent/TimeUnit;Lrh/u;)V

    .line 4
    invoke-virtual {p0, v0}, Lrh/m;->map(Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lrh/m;->timestamp(Ljava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final to(Lvh/n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;TR;>;)TR;"
        }
    .end annotation

    :try_start_0
    const-string v0, "converter is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1, p0}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p1}, Lji/f;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final toFlowable(Lrh/a;)Lrh/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/a;",
            ")",
            "Lrh/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbi/b;

    invoke-direct {v0, p0}, Lbi/b;-><init>(Lrh/m;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    .line 3
    sget p1, Lrh/g;->p:I

    const-string v1, "capacity"

    .line 4
    invoke-static {p1, v1}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v1, Lbi/c;

    invoke-direct {v1, v0, p1}, Lbi/c;-><init>(Lrh/g;I)V

    return-object v1

    .line 6
    :cond_0
    new-instance p1, Lbi/f;

    invoke-direct {p1, v0}, Lbi/f;-><init>(Lrh/g;)V

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Lbi/d;

    invoke-direct {p1, v0}, Lbi/d;-><init>(Lrh/g;)V

    return-object p1

    .line 8
    :cond_2
    new-instance p1, Lbi/e;

    invoke-direct {p1, v0}, Lbi/e;-><init>(Lrh/g;)V

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final toFuture()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lzh/o;

    invoke-direct {v0}, Lzh/o;-><init>()V

    invoke-virtual {p0, v0}, Lrh/m;->subscribeWith(Lrh/t;)Lrh/t;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final toList()Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/v<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lrh/m;->toList(I)Lrh/v;

    move-result-object v0

    return-object v0
.end method

.method public final toList(I)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrh/v<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "capacityHint"

    .line 4
    invoke-static {p1, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance v0, Lei/p4;

    invoke-direct {v0, p0, p1}, Lei/p4;-><init>(Lrh/r;I)V

    return-object v0
.end method

.method public final toList(Ljava/util/concurrent/Callable;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lrh/v<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "collectionSupplier is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/p4;

    invoke-direct {v0, p0, p1}, Lei/p4;-><init>(Lrh/r;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final toMap(Lvh/n;)Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;)",
            "Lrh/v<",
            "Ljava/util/Map<",
            "TK;TT;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lji/g;->p:Lji/g;

    .line 3
    new-instance v1, Lxh/a$e0;

    invoke-direct {v1, p1}, Lxh/a$e0;-><init>(Lvh/n;)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lrh/m;->collect(Ljava/util/concurrent/Callable;Lvh/b;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Lvh/n;Lvh/n;)Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;)",
            "Lrh/v<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    .line 6
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lji/g;->p:Lji/g;

    .line 8
    new-instance v1, Lxh/a$f0;

    invoke-direct {v1, p2, p1}, Lxh/a$f0;-><init>(Lvh/n;Lvh/n;)V

    .line 9
    invoke-virtual {p0, v0, v1}, Lrh/m;->collect(Ljava/util/concurrent/Callable;Lvh/b;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)",
            "Lrh/v<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    .line 10
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    .line 12
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    new-instance v0, Lxh/a$f0;

    invoke-direct {v0, p2, p1}, Lxh/a$f0;-><init>(Lvh/n;Lvh/n;)V

    .line 14
    invoke-virtual {p0, p3, v0}, Lrh/m;->collect(Ljava/util/concurrent/Callable;Lvh/b;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lvh/n;)Lrh/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;)",
            "Lrh/v<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 7
    sget-object v0, Lxh/a;->a:Lxh/a$t;

    .line 8
    sget-object v1, Lji/g;->p:Lji/g;

    .line 9
    sget-object v2, Lji/b;->p:Lji/b;

    .line 10
    invoke-virtual {p0, p1, v0, v1, v2}, Lrh/m;->toMultimap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;Lvh/n;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lvh/n;Lvh/n;)Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;)",
            "Lrh/v<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .line 11
    sget-object v0, Lji/g;->p:Lji/g;

    .line 12
    sget-object v1, Lji/b;->p:Lji/b;

    .line 13
    invoke-virtual {p0, p1, p2, v0, v1}, Lrh/m;->toMultimap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;Lvh/n;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)",
            "Lrh/v<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    .line 14
    sget-object v0, Lji/b;->p:Lji/b;

    invoke-virtual {p0, p1, p2, p3, v0}, Lrh/m;->toMultimap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;Lvh/n;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;Lvh/n;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;",
            "Lvh/n<",
            "-TK;+",
            "Ljava/util/Collection<",
            "-TV;>;>;)",
            "Lrh/v<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionFactory is null"

    .line 4
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lxh/a$g0;

    invoke-direct {v0, p4, p2, p1}, Lxh/a$g0;-><init>(Lvh/n;Lvh/n;Lvh/n;)V

    .line 6
    invoke-virtual {p0, p3, v0}, Lrh/m;->collect(Ljava/util/concurrent/Callable;Lvh/b;)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList()Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/v<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 11
    sget-object v0, Lxh/a;->i:Lxh/a$x;

    invoke-virtual {p0, v0}, Lrh/m;->toSortedList(Ljava/util/Comparator;)Lrh/v;

    move-result-object v0

    return-object v0
.end method

.method public final toSortedList(I)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrh/v<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 12
    sget-object v0, Lxh/a;->i:Lxh/a$x;

    invoke-virtual {p0, v0, p1}, Lrh/m;->toSortedList(Ljava/util/Comparator;I)Lrh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;)Lrh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lrh/v<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lrh/m;->toList()Lrh/v;

    move-result-object v0

    .line 3
    new-instance v1, Lxh/a$v;

    invoke-direct {v1, p1}, Lxh/a$v;-><init>(Ljava/util/Comparator;)V

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance p1, Lfi/b;

    invoke-direct {p1, v0, v1}, Lfi/b;-><init>(Lrh/z;Lvh/n;)V

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;I)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "Lrh/v<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, p2}, Lrh/m;->toList(I)Lrh/v;

    move-result-object p2

    .line 8
    new-instance v0, Lxh/a$v;

    invoke-direct {v0, p1}, Lxh/a$v;-><init>(Ljava/util/Comparator;)V

    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance p1, Lfi/b;

    invoke-direct {p1, p2, v0}, Lfi/b;-><init>(Lrh/z;Lvh/n;)V

    return-object p1
.end method

.method public final unsubscribeOn(Lrh/u;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lei/q4;

    invoke-direct {v0, p0, p1}, Lei/q4;-><init>(Lrh/r;Lrh/u;)V

    return-object v0
.end method

.method public final window(J)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 19
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lrh/m;->window(JJI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJ)Lrh/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 20
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lrh/m;->window(JJI)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJI)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "count"

    .line 21
    invoke-static {p1, p2, v0}, Lxh/b;->c(JLjava/lang/String;)J

    const-string v0, "skip"

    .line 22
    invoke-static {p3, p4, v0}, Lxh/b;->c(JLjava/lang/String;)J

    const-string v0, "bufferSize"

    .line 23
    invoke-static {p5, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 24
    new-instance v0, Lei/s4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lei/s4;-><init>(Lrh/r;JJI)V

    return-object v0
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 11
    sget-object v6, Lni/a;->a:Lrh/u;

    .line 12
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lrh/m;->window(JJLjava/util/concurrent/TimeUnit;Lrh/u;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 25
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lrh/m;->window(JJLjava/util/concurrent/TimeUnit;Lrh/u;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lrh/u;I)Lrh/m;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "I)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "timespan"

    move-wide v3, p1

    .line 26
    invoke-static {p1, p2, v0}, Lxh/b;->c(JLjava/lang/String;)J

    const-string v0, "timeskip"

    move-wide/from16 v5, p3

    .line 27
    invoke-static {v5, v6, v0}, Lxh/b;->c(JLjava/lang/String;)J

    const-string v0, "bufferSize"

    move/from16 v11, p7

    .line 28
    invoke-static {v11, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    .line 29
    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    .line 30
    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    new-instance v0, Lei/w4;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    invoke-direct/range {v1 .. v12}, Lei/w4;-><init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;JIZ)V

    return-object v0
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 13
    sget-object v4, Lni/a;->a:Lrh/u;

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 14
    invoke-virtual/range {v0 .. v7}, Lrh/m;->window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZ)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;J)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 15
    sget-object v4, Lni/a;->a:Lrh/u;

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    .line 16
    invoke-virtual/range {v0 .. v7}, Lrh/m;->window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZ)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;JZ)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "JZ)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 17
    sget-object v4, Lni/a;->a:Lrh/u;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    move v7, p6

    .line 18
    invoke-virtual/range {v0 .. v7}, Lrh/m;->window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZ)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 32
    invoke-virtual/range {v0 .. v7}, Lrh/m;->window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZ)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lrh/u;J)Lrh/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "J)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 33
    invoke-virtual/range {v0 .. v7}, Lrh/m;->window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZ)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZ)Lrh/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "JZ)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lrh/m;->window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZI)Lrh/m;

    move-result-object v0

    return-object v0
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lrh/u;JZI)Lrh/m;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "JZI)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    move/from16 v11, p8

    .line 35
    invoke-static {v11, v0}, Lxh/b;->b(ILjava/lang/String;)I

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    .line 36
    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p3

    .line 37
    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move-wide/from16 v9, p5

    .line 38
    invoke-static {v9, v10, v0}, Lxh/b;->c(JLjava/lang/String;)J

    .line 39
    new-instance v0, Lei/w4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p8

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Lei/w4;-><init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;JIZ)V

    return-object v0
.end method

.method public final window(Ljava/util/concurrent/Callable;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 42
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lrh/m;->window(Ljava/util/concurrent/Callable;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(Ljava/util/concurrent/Callable;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;I)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 2
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v0, Lei/v4;

    invoke-direct {v0, p0, p1, p2}, Lei/v4;-><init>(Lrh/r;Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public final window(Lrh/r;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TB;>;)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 40
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lrh/m;->window(Lrh/r;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lrh/r;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TB;>;I)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 5
    invoke-static {p2, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 6
    new-instance v0, Lei/t4;

    invoke-direct {v0, p0, p1, p2}, Lei/t4;-><init>(Lrh/r;Lrh/r;I)V

    return-object v0
.end method

.method public final window(Lrh/r;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;",
            "Lvh/n<",
            "-TU;+",
            "Lrh/r<",
            "TV;>;>;)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    .line 41
    invoke-static {}, Lrh/m;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lrh/m;->window(Lrh/r;Lvh/n;I)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lrh/r;Lvh/n;I)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TU;>;",
            "Lvh/n<",
            "-TU;+",
            "Lrh/r<",
            "TV;>;>;I)",
            "Lrh/m<",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    .line 9
    invoke-static {p3, v0}, Lxh/b;->b(ILjava/lang/String;)I

    .line 10
    new-instance v0, Lei/u4;

    invoke-direct {v0, p0, p1, p2, p3}, Lei/u4;-><init>(Lrh/r;Lrh/r;Lvh/n;I)V

    return-object v0
.end method

.method public final withLatestFrom(Ljava/lang/Iterable;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "*>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/y4;

    invoke-direct {v0, p0, p1, p2}, Lei/y4;-><init>(Lrh/r;Ljava/lang/Iterable;Lvh/n;)V

    return-object v0
.end method

.method public final withLatestFrom(Lrh/r;Lrh/r;Lrh/r;Lrh/r;Lvh/i;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TT1;>;",
            "Lrh/r<",
            "TT2;>;",
            "Lrh/r<",
            "TT3;>;",
            "Lrh/r<",
            "TT4;>;",
            "Lvh/i<",
            "-TT;-TT1;-TT2;-TT3;-TT4;TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    .line 5
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o3 is null"

    .line 6
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o4 is null"

    .line 7
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 8
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    invoke-static {p5}, Lxh/a;->d(Lvh/i;)Lvh/n;

    move-result-object p5

    const/4 v0, 0x4

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    .line 10
    invoke-virtual {p0, v0, p5}, Lrh/m;->withLatestFrom([Lrh/r;Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Lrh/r;Lrh/r;Lrh/r;Lvh/h;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TT1;>;",
            "Lrh/r<",
            "TT2;>;",
            "Lrh/r<",
            "TT3;>;",
            "Lvh/h<",
            "-TT;-TT1;-TT2;-TT3;TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    .line 12
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o3 is null"

    .line 13
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 14
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    invoke-static {p4}, Lxh/a;->c(Lvh/h;)Lvh/n;

    move-result-object p4

    const/4 v0, 0x3

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    .line 16
    invoke-virtual {p0, v0, p4}, Lrh/m;->withLatestFrom([Lrh/r;Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Lrh/r;Lrh/r;Lvh/g;)Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TT1;>;",
            "Lrh/r<",
            "TT2;>;",
            "Lvh/g<",
            "-TT;-TT1;-TT2;TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    .line 17
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    .line 18
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 19
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    invoke-static {p3}, Lxh/a;->b(Lvh/g;)Lvh/n;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lrh/r;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    .line 21
    invoke-virtual {p0, v0, p3}, Lrh/m;->withLatestFrom([Lrh/r;Lvh/n;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Lrh/r;Lvh/c;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TU;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 22
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 23
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lei/x4;

    invoke-direct {v0, p0, p2, p1}, Lei/x4;-><init>(Lrh/r;Lvh/c;Lrh/r;)V

    return-object v0
.end method

.method public final withLatestFrom([Lrh/r;Lvh/n;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrh/r<",
            "*>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    .line 25
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    .line 26
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lei/y4;

    invoke-direct {v0, p0, p1, p2}, Lei/y4;-><init>(Lrh/r;[Lrh/r;Lvh/n;)V

    return-object v0
.end method

.method public final zipWith(Ljava/lang/Iterable;Lvh/c;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zipper is null"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lei/a5;

    invoke-direct {v0, p0, p1, p2}, Lei/a5;-><init>(Lrh/m;Ljava/lang/Iterable;Lvh/c;)V

    return-object v0
.end method

.method public final zipWith(Lrh/r;Lvh/c;)Lrh/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TU;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-static {p0, p1, p2}, Lrh/m;->zip(Lrh/r;Lrh/r;Lvh/c;)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lrh/r;Lvh/c;Z)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TU;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;Z)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2, p3}, Lrh/m;->zip(Lrh/r;Lrh/r;Lvh/c;Z)Lrh/m;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lrh/r;Lvh/c;ZI)Lrh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "+TU;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;ZI)",
            "Lrh/m<",
            "TR;>;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lrh/m;->zip(Lrh/r;Lrh/r;Lvh/c;ZI)Lrh/m;

    move-result-object p1

    return-object p1
.end method
