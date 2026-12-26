.class public final synthetic Lf/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Lc/n;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lf/a;

.field public final synthetic v:Lfm/f;


# direct methods
.method public synthetic constructor <init>(Lc/n;Ljava/lang/String;Lf/a;Lfm/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf/d;->d:Lc/n;

    .line 5
    .line 6
    iput-object p2, p0, Lf/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf/d;->i:Lf/a;

    .line 9
    .line 10
    iput-object p4, p0, Lf/d;->v:Lfm/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 5

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    .line 12
    .line 13
    iget-object v0, p0, Lf/d;->d:Lc/n;

    .line 14
    .line 15
    iget-object v1, p0, Lf/d;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, v0, Lc/n;->e:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object p2, v0, Lc/n;->g:Landroid/os/Bundle;

    .line 22
    .line 23
    iget-object v0, v0, Lc/n;->f:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance v2, Lf/e;

    .line 26
    .line 27
    iget-object v3, p0, Lf/d;->i:Lf/a;

    .line 28
    .line 29
    iget-object v4, p0, Lf/d;->v:Lfm/f;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lf/e;-><init>(Lf/a;Lfm/f;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, p1}, Lf/a;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v1, p2}, Lcw/g;->y(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p2, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 65
    .line 66
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 67
    .line 68
    invoke-virtual {v4, p1, p2}, Lfm/f;->S(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v3, p1}, Lf/a;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    .line 77
    .line 78
    if-ne p1, p2, :cond_2

    .line 79
    .line 80
    iget-object p1, v0, Lc/n;->e:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    sget-object p1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    .line 87
    .line 88
    if-ne p1, p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lc/n;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
