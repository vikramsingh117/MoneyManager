.class public final synthetic Ldb/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ldb/p;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldb/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldb/l;->d:Ldb/p;

    .line 5
    .line 6
    iput-object p1, p0, Ldb/l;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/l;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldb/l;->v:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "$this_flushPushImpressionsOnPostAsyncSafely"

    .line 2
    .line 3
    iget-object v1, p0, Ldb/l;->d:Ldb/p;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$context"

    .line 9
    .line 10
    iget-object v2, p0, Ldb/l;->e:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$caller"

    .line 16
    .line 17
    iget-object v3, p0, Ldb/l;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "$logTag"

    .line 23
    .line 24
    iget-object v4, p0, Ldb/l;->v:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v0, v1, Ldb/p;->b:Ldb/v;

    .line 30
    .line 31
    iget-object v0, v0, Ldb/v;->g:Lbc/e;

    .line 32
    .line 33
    sget-object v4, Lkb/a;->e:Lkb/a;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v0, v2, v4, v3, v5}, Lbc/e;->m(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    iget-object v0, v1, Ldb/p;->b:Ldb/v;

    .line 41
    .line 42
    iget-object v0, v0, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 45
    .line 46
    sget v0, Ldb/p;->c:I

    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method
