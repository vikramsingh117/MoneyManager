.class public abstract Lq1/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lq1/f;

.field public static final b:Lq1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1/f;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq1/f;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq1/a;->a:Lq1/f;

    .line 9
    .line 10
    new-instance v0, Lq1/f;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lq1/f;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lq1/a;->b:Lq1/f;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lq1/q;Lnu/c;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lq1/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq1/l;-><init>(Lnu/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Le1/p;Lq1/q;)Lq1/q;
    .locals 2

    .line 1
    sget-object v0, Lq1/m;->d:Lq1/m;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lq1/q;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Le1/p;->X(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ld6/d0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p0}, Ld6/d0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Lq1/q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lq1/q;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Le1/p;->p(Z)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static final c(Le1/p;Lq1/q;)Lq1/q;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le1/p;->W(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lq1/a;->b(Le1/p;Lq1/q;)Lq1/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Le1/p;->p(Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
