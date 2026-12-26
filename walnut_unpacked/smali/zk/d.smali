.class public final Lzk/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljr/c;


# static fields
.field public static final a:Lzk/d;

.field public static final b:Ljr/b;

.field public static final c:Ljr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzk/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzk/d;->a:Lzk/d;

    .line 7
    .line 8
    new-instance v0, Lmr/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lmr/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lmr/e;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lx/v;->n(Ljava/lang/Class;Lmr/a;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljr/b;

    .line 21
    .line 22
    invoke-static {v0}, Lx/v;->o(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "logSource"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Ljr/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lzk/d;->b:Ljr/b;

    .line 32
    .line 33
    new-instance v0, Lmr/a;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lmr/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lx/v;->n(Ljava/lang/Class;Lmr/a;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljr/b;

    .line 44
    .line 45
    invoke-static {v0}, Lx/v;->o(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "logEventDropped"

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Ljr/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lzk/d;->c:Ljr/b;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcl/e;

    .line 2
    .line 3
    check-cast p2, Ljr/d;

    .line 4
    .line 5
    sget-object v0, Lzk/d;->b:Ljr/b;

    .line 6
    .line 7
    iget-object v1, p1, Lcl/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lzk/d;->c:Ljr/b;

    .line 13
    .line 14
    iget-object p1, p1, Lcl/e;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, v0, p1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 17
    .line 18
    .line 19
    return-void
.end method
