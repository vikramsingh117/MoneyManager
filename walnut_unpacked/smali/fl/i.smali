.class public final Lfl/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbl/b;


# instance fields
.field public final a:Lau/a;

.field public final b:Lau/a;

.field public final c:Lau/a;

.field public final d:Lel/e;

.field public final e:Lau/a;

.field public final f:Lau/a;

.field public final g:Lau/a;


# direct methods
.method public constructor <init>(Lau/a;Lau/a;Lau/a;Lel/e;Lau/a;Lau/a;Lau/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl/i;->a:Lau/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfl/i;->b:Lau/a;

    .line 7
    .line 8
    iput-object p3, p0, Lfl/i;->c:Lau/a;

    .line 9
    .line 10
    iput-object p4, p0, Lfl/i;->d:Lel/e;

    .line 11
    .line 12
    iput-object p5, p0, Lfl/i;->e:Lau/a;

    .line 13
    .line 14
    iput-object p6, p0, Lfl/i;->f:Lau/a;

    .line 15
    .line 16
    iput-object p7, p0, Lfl/i;->g:Lau/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfl/i;->a:Lau/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lfl/i;->b:Lau/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lal/e;

    .line 16
    .line 17
    iget-object v2, p0, Lfl/i;->c:Lau/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lgl/d;

    .line 24
    .line 25
    iget-object v3, p0, Lfl/i;->d:Lel/e;

    .line 26
    .line 27
    invoke-virtual {v3}, Lel/e;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lw7/m;

    .line 32
    .line 33
    iget-object v4, p0, Lfl/i;->e:Lau/a;

    .line 34
    .line 35
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v5, p0, Lfl/i;->f:Lau/a;

    .line 42
    .line 43
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lhl/b;

    .line 48
    .line 49
    new-instance v6, Lan/z;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lan/y;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v8, p0, Lfl/i;->g:Lau/a;

    .line 60
    .line 61
    invoke-interface {v8}, Lau/a;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lgl/c;

    .line 66
    .line 67
    new-instance v9, Lcr/d;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v9, Lcr/d;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v1, v9, Lcr/d;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v2, v9, Lcr/d;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, v9, Lcr/d;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v4, v9, Lcr/d;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, v9, Lcr/d;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v6, v9, Lcr/d;->g:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v7, v9, Lcr/d;->h:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v8, v9, Lcr/d;->i:Ljava/lang/Object;

    .line 89
    .line 90
    return-object v9
.end method
