.class public abstract Lla/b0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lla/h;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lla/z;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lla/b0;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lcom/bumptech/glide/g;

    sget-object v1, Lnc/e;->r:Lnc/e;

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/g;-><init>(Lnc/e;[B)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lla/b0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lla/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lla/b0;->d:I

    iget-object v0, p1, Lla/z;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 1
    iput-object p1, p0, Lla/b0;->a:Lla/z;

    iput-object p2, p0, Lla/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lla/b0;->c:Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    .line 3
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public final b()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lla/b0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lla/b0;->d:I

    if-ge v1, v0, :cond_d

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lla/b0;->d:I

    if-ge v1, v0, :cond_c

    sget-object v1, Lla/b0;->g:Lla/h;

    const-string v2, "Must call PhenotypeFlag.init() first"

    if-eqz v1, :cond_b

    iget-object v2, p0, Lla/b0;->a:Lla/z;

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, v1, Lla/h;->a:Landroid/content/Context;

    .line 4
    invoke-static {v2}, Lla/q;->b(Landroid/content/Context;)Lla/q;

    move-result-object v2

    const-string v3, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    .line 5
    invoke-virtual {v2, v3}, Lla/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 6
    sget-object v4, Lla/f;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "PhenotypeFlag"

    const/4 v4, 0x3

    .line 7
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Bypass reading Phenotype values for flag: "

    .line 8
    invoke-virtual {p0}, Lla/b0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lla/b0;->a:Lla/z;

    .line 9
    iget-object v2, v2, Lla/z;->a:Landroid/net/Uri;

    if-eqz v2, :cond_3

    .line 10
    iget-object v4, v1, Lla/h;->a:Landroid/content/Context;

    .line 11
    invoke-static {v4, v2}, Lla/s;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lla/b0;->a:Lla/z;

    .line 12
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v2, v1, Lla/h;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lla/b0;->a:Lla/z;

    iget-object v4, v4, Lla/z;->a:Landroid/net/Uri;

    .line 15
    sget-object v5, Lla/k;->g:Ll/a;

    .line 16
    const-class v5, Lla/k;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, Lla/k;->g:Ll/a;

    .line 17
    invoke-virtual {v6, v4, v3}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 18
    check-cast v7, Lla/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_1

    :try_start_2
    new-instance v8, Lla/k;

    .line 19
    invoke-direct {v8, v2, v4}, Lla/k;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :try_start_3
    invoke-virtual {v6, v4, v8}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-object v7, v8

    .line 21
    :catch_1
    :cond_1
    :try_start_4
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_2
    move-object v7, v3

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {}, Lla/d0;->b()Lla/d0;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_4

    .line 24
    invoke-virtual {p0}, Lla/b0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lla/n;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 25
    invoke-virtual {p0, v2}, Lla/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    .line 26
    :cond_5
    iget-object v2, p0, Lla/b0;->a:Lla/z;

    .line 27
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v2, p0, Lla/b0;->c:Ljava/lang/Object;

    .line 29
    :goto_3
    iget-object v1, v1, Lla/h;->b:Lla/h0;

    .line 30
    invoke-interface {v1}, Lla/h0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/f0;

    .line 31
    invoke-virtual {v1}, Lla/f0;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 32
    invoke-virtual {v1}, Lla/f0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/r;

    iget-object v2, p0, Lla/b0;->a:Lla/z;

    iget-object v2, v2, Lla/z;->a:Landroid/net/Uri;

    iget-object v4, p0, Lla/b0;->b:Ljava/lang/String;

    .line 33
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    .line 34
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lla/r;->a:Ljava/util/Map;

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_6

    goto :goto_5

    .line 36
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 37
    :cond_7
    new-instance v2, Ljava/lang/String;

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 39
    :goto_4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_8
    :goto_5
    if-nez v3, :cond_9

    .line 40
    iget-object v2, p0, Lla/b0;->c:Ljava/lang/Object;

    goto :goto_6

    .line 41
    :cond_9
    invoke-virtual {p0, v3}, Lla/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 42
    :cond_a
    :goto_6
    iput-object v2, p0, Lla/b0;->e:Ljava/lang/Object;

    iput v0, p0, Lla/b0;->d:I

    goto :goto_7

    .line 43
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_c
    :goto_7
    monitor-exit p0

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_d
    :goto_8
    iget-object v0, p0, Lla/b0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lla/b0;->a:Lla/z;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lla/b0;->b:Ljava/lang/String;

    return-object v0
.end method
