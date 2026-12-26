.class public final synthetic Ldb/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ldb/z;

.field public final synthetic e:Ldb/t;

.field public final synthetic i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lyb/e;

.field public final synthetic x:Lj4/w;

.field public final synthetic y:Llc/c;


# direct methods
.method public synthetic constructor <init>(Ldb/z;Ldb/t;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lyb/e;Lj4/w;Llc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/r;->d:Ldb/z;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/r;->e:Ldb/t;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/r;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    .line 10
    iput-object p4, p0, Ldb/r;->v:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Ldb/r;->w:Lyb/e;

    .line 13
    .line 14
    iput-object p6, p0, Ldb/r;->x:Lj4/w;

    .line 15
    .line 16
    iput-object p7, p0, Ldb/r;->y:Llc/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "$deviceInfo"

    .line 2
    .line 3
    iget-object v1, p0, Ldb/r;->d:Ldb/z;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$controllerManager"

    .line 9
    .line 10
    iget-object v2, p0, Ldb/r;->e:Ldb/t;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$config"

    .line 16
    .line 17
    iget-object v5, p0, Ldb/r;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "$storeRegistry"

    .line 23
    .line 24
    iget-object v7, p0, Ldb/r;->w:Lyb/e;

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "$impressionManager"

    .line 30
    .line 31
    iget-object v8, p0, Ldb/r;->x:Lj4/w;

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "$executors"

    .line 37
    .line 38
    iget-object v9, p0, Ldb/r;->y:Llc/c;

    .line 39
    .line 40
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ldb/z;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    iget-object v0, v2, Ldb/t;->a:Ldb/c0;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Initializing InAppFC with device Id = "

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ldb/c0;

    .line 70
    .line 71
    sget-object v10, Lnc/b;->a:Lnc/b;

    .line 72
    .line 73
    iget-object v4, p0, Ldb/r;->v:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v10}, Ldb/c0;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lyb/e;Lj4/w;Llc/c;Lnc/b;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Ldb/t;->a:Ldb/c0;

    .line 79
    .line 80
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
