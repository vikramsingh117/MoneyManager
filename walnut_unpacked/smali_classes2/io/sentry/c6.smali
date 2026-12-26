.class public final Lio/sentry/c6;
.super Lio/sentry/v5;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final I:Lio/sentry/protocol/c0;


# instance fields
.field public F:Ljava/lang/String;

.field public G:Lio/sentry/protocol/c0;

.field public H:La3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/c0;->CUSTOM:Lio/sentry/protocol/c0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/c6;->I:Lio/sentry/protocol/c0;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/sentry/protocol/c0;Ljava/lang/String;La3/y;)V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/x5;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/sentry/x5;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v1, p3, v2}, Lio/sentry/v5;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Ljava/lang/String;Lio/sentry/x5;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "name is required"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/sentry/c6;->F:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lio/sentry/c6;->G:Lio/sentry/protocol/c0;

    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lio/sentry/v5;->a(La3/y;)V

    .line 25
    .line 26
    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    move-object p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p4, La3/y;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    :goto_0
    if-nez p4, :cond_1

    .line 36
    .line 37
    move-object p2, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p2, p4, La3/y;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Double;

    .line 42
    .line 43
    :goto_1
    if-nez p4, :cond_2

    .line 44
    .line 45
    move-object p3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object p3, p4, La3/y;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Ljava/lang/Double;

    .line 50
    .line 51
    :goto_2
    invoke-static {v2, p1, p2, p3}, Lcom/bumptech/glide/e;->x(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lio/sentry/v5;->E:Lio/sentry/c;

    .line 56
    .line 57
    return-void
.end method

.method public static b(Lw7/m;)Lio/sentry/c6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lio/sentry/c;

    .line 7
    .line 8
    iget-object v1, v0, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 9
    .line 10
    new-instance v1, Lio/sentry/c6;

    .line 11
    .line 12
    iget-object v2, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lio/sentry/protocol/t;

    .line 15
    .line 16
    iget-object p0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/sentry/x5;

    .line 19
    .line 20
    const-string v3, "default"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v2, p0, v3, v4}, Lio/sentry/v5;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Ljava/lang/String;Lio/sentry/x5;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "<unlabeled transaction>"

    .line 27
    .line 28
    iput-object p0, v1, Lio/sentry/c6;->F:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v4, v1, Lio/sentry/c6;->H:La3/y;

    .line 31
    .line 32
    sget-object p0, Lio/sentry/c6;->I:Lio/sentry/protocol/c0;

    .line 33
    .line 34
    iput-object p0, v1, Lio/sentry/c6;->G:Lio/sentry/protocol/c0;

    .line 35
    .line 36
    invoke-static {v0, v4, v4, v4}, Lcom/bumptech/glide/e;->x(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lio/sentry/v5;->E:Lio/sentry/c;

    .line 41
    .line 42
    return-object v1
.end method
