.class public final Lio/sentry/h4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/x1;


# instance fields
.field public A:Ljava/util/HashMap;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lio/sentry/n4;

.field public final x:I

.field public final y:Ljava/util/concurrent/Callable;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/sentry/n4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/h4;->w:Lio/sentry/n4;

    .line 3
    iput-object p3, p0, Lio/sentry/h4;->d:Ljava/lang/String;

    .line 4
    iput p2, p0, Lio/sentry/h4;->x:I

    .line 5
    iput-object p4, p0, Lio/sentry/h4;->i:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lio/sentry/h4;->y:Ljava/util/concurrent/Callable;

    .line 7
    iput-object p5, p0, Lio/sentry/h4;->z:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lio/sentry/h4;->v:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lio/sentry/h4;->e:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lio/sentry/h4;-><init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/n4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "type is required"

    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/h4;->w:Lio/sentry/n4;

    .line 13
    iput-object p3, p0, Lio/sentry/h4;->d:Ljava/lang/String;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lio/sentry/h4;->x:I

    .line 15
    iput-object p4, p0, Lio/sentry/h4;->i:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lio/sentry/h4;->y:Ljava/util/concurrent/Callable;

    .line 17
    iput-object p5, p0, Lio/sentry/h4;->z:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lio/sentry/h4;->v:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lio/sentry/h4;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/h4;->y:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return v0

    .line 16
    :catchall_0
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    iget v0, p0, Lio/sentry/h4;->x:I

    .line 19
    .line 20
    return v0
.end method

.method public final serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    check-cast p1, Lw7/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7/c;->g()Lw7/c;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/h4;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "content_type"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lio/sentry/h4;->i:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v1, "filename"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string v0, "type"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/sentry/h4;->w:Lio/sentry/n4;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/sentry/h4;->z:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v1, "attachment_type"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lio/sentry/h4;->v:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string v1, "platform"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lio/sentry/h4;->e:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string v1, "item_count"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lw7/c;->S(Ljava/lang/Number;)Lw7/c;

    .line 74
    .line 75
    .line 76
    :cond_4
    const-string v0, "length"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lio/sentry/h4;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v0, v0

    .line 86
    invoke-virtual {p1, v0, v1}, Lw7/c;->P(J)Lw7/c;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lio/sentry/h4;->A:Ljava/util/HashMap;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lio/sentry/h4;->A:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/d;->t(Ljava/util/HashMap;Ljava/lang/String;Lw7/c;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {p1}, Lw7/c;->y()Lw7/c;

    .line 120
    .line 121
    .line 122
    return-void
.end method
