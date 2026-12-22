.class public final Lh4/c$a;
.super Ljava/lang/Object;
.source "LoginController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4/c;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lh4/c;


# direct methods
.method public constructor <init>(Lh4/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh4/c$a;->s:Lh4/c;

    iput-object p2, p0, Lh4/c$a;->p:Ljava/util/Map;

    iput-object p3, p0, Lh4/c$a;->q:Ljava/lang/String;

    iput-object p4, p0, Lh4/c$a;->r:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 2
    iget-object v1, v1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 4
    iget-object v2, v2, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "asyncProfileSwitchUser:[profile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lh4/c$a;->p:Ljava/util/Map;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with Cached GUID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v4, p0, Lh4/c$a;->q:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lh4/c$a;->s:Lh4/c;

    .line 8
    iget-object v4, v4, Lh4/c;->a:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NULL and cleverTapID "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lh4/c$a;->r:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 12
    iget-object v1, v1, Lh4/c;->i:Lx3/s;

    .line 13
    iget-object v2, v1, Lx3/s;->C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x0

    .line 14
    :try_start_1
    iput-boolean v3, v1, Lx3/s;->t:Z

    .line 15
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    :try_start_2
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 17
    iget-object v1, v1, Lh4/c;->m:Lk4/h;

    .line 18
    invoke-virtual {v1, v3}, Lk4/h;->f(Z)V

    .line 19
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 20
    iget-object v2, v1, Lh4/c;->c:Landroidx/fragment/app/s;

    .line 21
    iget-object v1, v1, Lh4/c;->g:Landroid/content/Context;

    .line 22
    sget-object v4, Lb4/b;->q:Lb4/b;

    invoke-virtual {v2, v1, v4}, Landroidx/fragment/app/s;->t(Landroid/content/Context;Lb4/b;)V

    .line 23
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 24
    iget-object v2, v1, Lh4/c;->c:Landroidx/fragment/app/s;

    .line 25
    iget-object v1, v1, Lh4/c;->g:Landroid/content/Context;

    .line 26
    sget-object v4, Lb4/b;->r:Lb4/b;

    invoke-virtual {v2, v1, v4}, Landroidx/fragment/app/s;->t(Landroid/content/Context;Lb4/b;)V

    .line 27
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 28
    iget-object v2, v1, Lh4/c;->j:Lz3/b;

    .line 29
    iget-object v1, v1, Lh4/c;->g:Landroid/content/Context;

    .line 30
    invoke-virtual {v2, v1}, Lz3/b;->o(Landroid/content/Context;)V

    .line 31
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 32
    iget-object v1, v1, Lh4/c;->l:Lx3/z;

    .line 33
    invoke-virtual {v1}, Lx3/z;->b()V

    const/4 v1, 0x1

    .line 34
    sput v1, Lx3/s;->K:I

    .line 35
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 36
    iget-object v2, v2, Lh4/c;->n:Lx3/c0;

    .line 37
    invoke-virtual {v2}, Lx3/c0;->e()V

    .line 38
    iget-object v2, p0, Lh4/c$a;->q:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 39
    iget-object v4, p0, Lh4/c$a;->s:Lh4/c;

    .line 40
    iget-object v4, v4, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 41
    invoke-virtual {v4, v2}, Lcom/clevertap/android/sdk/b;->c(Ljava/lang/String;)V

    .line 42
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 43
    iget-object v2, v2, Lh4/c;->e:Landroidx/fragment/app/s;

    .line 44
    iget-object v4, p0, Lh4/c$a;->q:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/fragment/app/s;->N(Ljava/lang/String;)V

    goto :goto_1

    .line 45
    :cond_1
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 46
    iget-object v4, v2, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 47
    iget-boolean v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    if-eqz v4, :cond_2

    .line 48
    iget-object v2, v2, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 49
    iget-object v4, p0, Lh4/c$a;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/clevertap/android/sdk/b;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 50
    :cond_2
    iget-object v2, v2, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 51
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->e()Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Lcom/clevertap/android/sdk/b;->c(Ljava/lang/String;)V

    .line 53
    :goto_1
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 54
    iget-object v4, v2, Lh4/c;->e:Landroidx/fragment/app/s;

    .line 55
    iget-object v2, v2, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 56
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/s;->N(Ljava/lang/String;)V

    .line 57
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 58
    iget-object v2, v2, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 59
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->r()V

    .line 60
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 61
    iget-object v2, v2, Lh4/c;->b:Lx3/f;

    .line 62
    iget-object v4, v2, Lx3/f;->w:Lx3/s;

    invoke-virtual {v4, v3}, Lx3/s;->Z(Z)V

    .line 63
    invoke-virtual {v2}, Lx3/f;->c0()V

    .line 64
    iget-object v2, p0, Lh4/c$a;->p:Ljava/util/Map;

    if-eqz v2, :cond_3

    .line 65
    iget-object v4, p0, Lh4/c$a;->s:Lh4/c;

    .line 66
    iget-object v4, v4, Lh4/c;->b:Lx3/f;

    .line 67
    invoke-virtual {v4, v2}, Lx3/f;->i0(Ljava/util/Map;)V

    .line 68
    :cond_3
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 69
    iget-object v2, v2, Lh4/c;->m:Lk4/h;

    .line 70
    invoke-virtual {v2, v1}, Lk4/h;->f(Z)V

    .line 71
    sget-object v1, Lh4/c;->q:Ljava/lang/Object;

    sget-object v1, Lh4/c;->q:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 72
    :try_start_3
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 73
    iput-object v0, v2, Lh4/c;->p:Ljava/lang/String;

    .line 74
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :try_start_4
    iget-object v1, v2, Lh4/c;->d:Lpa/f;

    .line 76
    iget-object v1, v1, Lpa/f;->q:Ljava/lang/Object;

    .line 77
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 78
    :try_start_5
    iget-object v2, v2, Lh4/c;->h:Lx3/r;

    .line 79
    iput-object v0, v2, Lx3/r;->e:Lf4/h;

    .line 80
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    :try_start_6
    invoke-virtual {v2}, Lx3/r;->a()V

    .line 82
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    invoke-static {v1}, Lh4/c;->a(Lh4/c;)V

    .line 83
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    invoke-static {v1}, Lh4/c;->b(Lh4/c;)V

    .line 84
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    invoke-virtual {v1}, Lh4/c;->e()V

    .line 85
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    invoke-static {v1}, Lh4/c;->c(Lh4/c;)V

    .line 86
    iget-object v1, p0, Lh4/c$a;->s:Lh4/c;

    .line 87
    iget-object v2, v1, Lh4/c;->h:Lx3/r;

    .line 88
    iget-object v2, v2, Lx3/r;->a:Lx3/x;

    .line 89
    iget-object v1, v1, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 90
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v1

    .line 91
    iget-object v4, v2, Lx3/x;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 92
    iput v3, v2, Lx3/x;->g:I

    .line 93
    iget-object v3, v2, Lx3/x;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 94
    iput-object v1, v2, Lx3/x;->d:Ljava/lang/String;

    .line 95
    invoke-virtual {v2, v1}, Lx3/x;->h(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 96
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v2

    .line 97
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    .line 98
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    .line 99
    iget-object v2, p0, Lh4/c$a;->s:Lh4/c;

    .line 100
    iget-object v2, v2, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 101
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    iget-object v3, p0, Lh4/c$a;->s:Lh4/c;

    .line 102
    iget-object v3, v3, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 103
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v4, "Reset Profile error"

    .line 104
    invoke-virtual {v2, v3, v4, v1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method
