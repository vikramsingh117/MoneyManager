.class public final Ln1/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln1/g;
.implements Lv6/e;


# instance fields
.field public final synthetic d:Ln1/h;

.field public final e:Lw7/l;

.field public final i:Landroidx/lifecycle/c0;

.field public final v:Lw7/e;


# direct methods
.method public constructor <init>(Ln1/h;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1/j;->d:Ln1/h;

    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lx6/a;

    .line 12
    .line 13
    new-instance v2, Lv6/d;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, p0}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lx6/a;-><init>(Lv6/e;Lv6/d;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lw7/l;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lw7/l;-><init>(Lx6/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ln1/j;->e:Lw7/l;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/c0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/c0;-><init>(Landroidx/lifecycle/a0;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ln1/j;->i:Landroidx/lifecycle/c0;

    .line 39
    .line 40
    iget-object v0, v2, Lw7/l;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lw7/e;

    .line 43
    .line 44
    iput-object v0, p0, Ln1/j;->v:Lw7/e;

    .line 45
    .line 46
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ln1/h;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v3, v1, Landroid/os/Bundle;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    check-cast v1, Landroid/os/Bundle;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    invoke-virtual {v2, v1}, Lw7/l;->t(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lhw/c;

    .line 64
    .line 65
    const/16 v2, 0x13

    .line 66
    .line 67
    invoke-direct {v1, v2, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Ln1/h;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ln1/f;

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/j;->d:Ln1/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln1/h;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/j;->d:Ln1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln1/h;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/j;->d:Ln1/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln1/h;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ln1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/j;->d:Ln1/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln1/h;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ln1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j()Lw7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/j;->v:Lw7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lan/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/j;->i:Landroidx/lifecycle/c0;

    .line 2
    .line 3
    return-object v0
.end method
