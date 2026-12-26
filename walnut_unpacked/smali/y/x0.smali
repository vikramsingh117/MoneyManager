.class public final Ly/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i2;


# instance fields
.field public final d:Ly/a1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public i:Lou/l;

.field public final synthetic v:Ly/y0;


# direct methods
.method public constructor <init>(Ly/y0;Ly/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/x0;->v:Ly/y0;

    .line 5
    .line 6
    iput-object p2, p0, Ly/x0;->d:Ly/a1;

    .line 7
    .line 8
    iput-object p3, p0, Ly/x0;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    check-cast p4, Lou/l;

    .line 11
    .line 12
    iput-object p4, p0, Ly/x0;->i:Lou/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ly/z0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly/x0;->i:Lou/l;

    .line 2
    .line 3
    iget-object v1, p1, Ly/z0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ly/x0;->v:Ly/y0;

    .line 10
    .line 11
    iget-object v1, v1, Ly/y0;->c:Ly/c1;

    .line 12
    .line 13
    invoke-virtual {v1}, Ly/c1;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ly/x0;->d:Ly/a1;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ly/x0;->i:Lou/l;

    .line 22
    .line 23
    iget-object v3, p1, Ly/z0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Ly/x0;->e:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ly/x;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0, p1}, Ly/a1;->g(Ljava/lang/Object;Ljava/lang/Object;Ly/x;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, Ly/x0;->e:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ly/x;

    .line 48
    .line 49
    invoke-virtual {v2, v0, p1}, Ly/a1;->h(Ljava/lang/Object;Ly/x;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/x0;->v:Ly/y0;

    .line 2
    .line 3
    iget-object v0, v0, Ly/y0;->c:Ly/c1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly/c1;->f()Ly/z0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ly/x0;->a(Ly/z0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly/x0;->d:Ly/a1;

    .line 13
    .line 14
    iget-object v0, v0, Ly/a1;->z:Le1/w0;

    .line 15
    .line 16
    check-cast v0, Le1/d2;

    .line 17
    .line 18
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
