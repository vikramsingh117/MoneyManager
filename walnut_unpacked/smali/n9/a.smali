.class public final Ln9/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lu9/d;


# instance fields
.field public d:Lf9/a;


# virtual methods
.method public final a()Lu9/c;
    .locals 1

    .line 1
    sget-object v0, Lu9/c;->w:Lu9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lt9/a;)Lt9/a;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final c(Lg9/c;)V
    .locals 4

    .line 1
    const-string v0, "amplitude"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "<set-?>"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lg9/c;->a:Lg9/f;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/f;->d:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lf9/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ln7/j0;->x(Ljava/lang/String;)Lf9/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ln9/a;->d:Lf9/a;

    .line 25
    .line 26
    iget-object v0, v0, Lf9/a;->a:Lw7/i;

    .line 27
    .line 28
    new-instance v1, Lf9/b;

    .line 29
    .line 30
    iget-object p1, p1, Lg9/c;->b:Llp/q;

    .line 31
    .line 32
    iget-object v2, p1, Llp/q;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Llp/q;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-direct {v1, v2, p1, v3}, Lf9/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lw7/i;->z(Lf9/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
