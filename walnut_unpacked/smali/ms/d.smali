.class public final Lms/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu0/k;Lb9/l;)V
    .locals 5

    .line 1
    new-instance v0, Lnc/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwb/a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lxu/b;->e:Lxu/a;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    sget-object v3, Lxu/d;->w:Lxu/d;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/bumptech/glide/c;->A(ILxu/d;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lxu/b;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-string v4, "fileResourceProvider"

    .line 25
    .line 26
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "dispatchers"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "config"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lms/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Lms/d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput-wide v2, p0, Lms/d;->a:J

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lms/d;->d:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p1, La8/i;

    .line 56
    .line 57
    invoke-direct {p1, p0}, La8/i;-><init>(Lms/d;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lms/d;->e:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 63
    .line 64
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lfv/l;->i:Lfv/l;

    .line 70
    .line 71
    const/4 p2, 0x4

    .line 72
    invoke-virtual {p1, p2}, Lfv/l;->v0(I)Lyu/v;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lms/d;->f:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public a()Lms/e;
    .locals 8

    .line 1
    new-instance v0, Lms/e;

    .line 2
    .line 3
    iget-object v1, p0, Lms/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v2, p0, Lms/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Date;

    .line 10
    .line 11
    iget-object v3, p0, Lms/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v4, p0, Lms/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-wide v5, p0, Lms/d;->a:J

    .line 20
    .line 21
    iget-object v7, p0, Lms/d;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lms/e;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
