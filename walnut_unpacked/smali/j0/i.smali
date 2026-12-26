.class public final Lj0/i;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lb1/c1;


# instance fields
.field public final a:Lj0/u;

.field public final b:La1/l;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1/c1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj0/i;->d:Lb1/c1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj0/u;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lj0/u;-><init>(Lj0/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj0/i;->a:Lj0/u;

    .line 10
    .line 11
    new-instance v0, La1/l;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, La1/l;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj0/i;->b:La1/l;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static f(Lj0/i;Lkotlin/jvm/functions/Function1;Lm1/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/i;->b:La1/l;

    .line 2
    .line 3
    new-instance v1, Lj0/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p1}, Lj0/h;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lhj/l;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {p1, v2}, Lhj/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Li0/h;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p2, v3}, Li0/h;-><init>(Lm1/c;I)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lm1/c;

    .line 22
    .line 23
    const v3, -0x116221cb

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {p2, v3, v2, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lj0/f;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3, v1, p1, p2}, Lj0/f;-><init>(Lj0/g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v2}, La1/l;->a(ILk0/n;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p0, Lj0/i;->c:Z

    .line 40
    .line 41
    return-void
.end method

.method public static g(Lj0/i;ILm1/c;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lj0/i;->b:La1/l;

    .line 2
    .line 3
    new-instance v0, Lj0/f;

    .line 4
    .line 5
    sget-object v1, Lj0/i;->d:Lb1/c1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lj0/q;->d:Lj0/q;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1, v3, p2}, Lj0/f;-><init>(Lj0/g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, La1/l;->a(ILk0/n;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()La1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/i;->b:La1/l;

    .line 2
    .line 3
    return-object v0
.end method
