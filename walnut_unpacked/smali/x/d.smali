.class public final Lx/d;
.super Ljava/lang/Object;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx/d$a;
    }
.end annotation


# static fields
.field public static final a:Lx/j;

.field public static final b:Ll/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/e<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lx/i;

    invoke-direct {v0}, Lx/i;-><init>()V

    sput-object v0, Lx/d;->a:Lx/j;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Lx/h;

    invoke-direct {v0}, Lx/h;-><init>()V

    sput-object v0, Lx/d;->a:Lx/j;

    goto :goto_1

    :cond_1
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    .line 4
    new-instance v0, Lx/g;

    invoke-direct {v0}, Lx/g;-><init>()V

    sput-object v0, Lx/d;->a:Lx/j;

    goto :goto_1

    :cond_2
    const/16 v1, 0x18

    if-lt v0, v1, :cond_5

    .line 5
    sget-object v0, Lx/f;->d:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    const-string v1, "TypefaceCompatApi24Impl"

    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 7
    new-instance v0, Lx/f;

    invoke-direct {v0}, Lx/f;-><init>()V

    sput-object v0, Lx/d;->a:Lx/j;

    goto :goto_1

    .line 8
    :cond_5
    new-instance v0, Lx/e;

    invoke-direct {v0}, Lx/e;-><init>()V

    sput-object v0, Lx/d;->a:Lx/j;

    .line 9
    :goto_1
    new-instance v0, Ll/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll/e;-><init>(I)V

    sput-object v0, Lx/d;->b:Ll/e;

    return-void
.end method

.method public static a(Landroid/content/Context;Lw/d$b;Landroid/content/res/Resources;ILjava/lang/String;IILw/f$e;Z)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    instance-of v0, p1, Lw/d$e;

    const/4 v1, -0x3

    if-eqz v0, :cond_a

    .line 2
    check-cast p1, Lw/d$e;

    .line 3
    iget-object v0, p1, Lw/d$e;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 6
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p7, :cond_2

    .line 8
    invoke-virtual {p7, v0}, Lw/f$e;->b(Landroid/graphics/Typeface;)V

    :cond_2
    return-object v0

    :cond_3
    if-eqz p8, :cond_4

    .line 9
    iget v0, p1, Lw/d$e;->c:I

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    if-nez p7, :cond_5

    :goto_2
    const/4 v3, 0x1

    :cond_5
    const/4 v0, -0x1

    if-eqz p8, :cond_6

    .line 10
    iget p8, p1, Lw/d$e;->b:I

    goto :goto_3

    :cond_6
    const/4 p8, -0x1

    .line 11
    :goto_3
    invoke-static {}, Lw/f$e;->c()Landroid/os/Handler;

    move-result-object v4

    .line 12
    new-instance v5, Lx/d$a;

    invoke-direct {v5, p7}, Lx/d$a;-><init>(Lw/f$e;)V

    .line 13
    iget-object p1, p1, Lw/d$e;->a:Ld0/f;

    .line 14
    new-instance p7, Ld0/c;

    invoke-direct {p7, v5, v4}, Ld0/c;-><init>(Lcd/a;Landroid/os/Handler;)V

    if-eqz v3, :cond_9

    .line 15
    invoke-static {p1, p6}, Ld0/h;->a(Ld0/f;I)Ljava/lang/String;

    move-result-object v3

    .line 16
    sget-object v6, Ld0/h;->a:Ll/e;

    invoke-virtual {v6, v3}, Ll/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    if-eqz v6, :cond_7

    .line 17
    new-instance p0, Ld0/a;

    invoke-direct {p0, v5, v6}, Ld0/a;-><init>(Lcd/a;Landroid/graphics/Typeface;)V

    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v2, v6

    goto :goto_4

    :cond_7
    if-ne p8, v0, :cond_8

    .line 18
    invoke-static {v3, p0, p1, p6}, Ld0/h;->b(Ljava/lang/String;Landroid/content/Context;Ld0/f;I)Ld0/h$d;

    move-result-object p0

    .line 19
    invoke-virtual {p7, p0}, Ld0/c;->a(Ld0/h$d;)V

    .line 20
    iget-object v2, p0, Ld0/h$d;->a:Landroid/graphics/Typeface;

    goto :goto_4

    .line 21
    :cond_8
    new-instance v0, Ld0/g;

    invoke-direct {v0, v3, p0, p1, p6}, Ld0/g;-><init>(Ljava/lang/String;Landroid/content/Context;Ld0/f;I)V

    .line 22
    :try_start_0
    sget-object p0, Ld0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v3, p8

    .line 24
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, v4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :try_start_2
    check-cast p0, Ld0/h$d;

    .line 26
    invoke-virtual {p7, p0}, Ld0/c;->a(Ld0/h$d;)V

    .line 27
    iget-object v2, p0, Ld0/h$d;->a:Landroid/graphics/Typeface;

    goto :goto_4

    .line 28
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "timeout"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    .line 29
    throw p0

    :catch_2
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 31
    :catch_3
    iget-object p0, p7, Ld0/c;->a:Lcd/a;

    .line 32
    iget-object p1, p7, Ld0/c;->b:Landroid/os/Handler;

    new-instance p7, Ld0/b;

    invoke-direct {p7, p0, v1}, Ld0/b;-><init>(Lcd/a;I)V

    invoke-virtual {p1, p7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 33
    :cond_9
    invoke-static {p0, p1, p6, v2, p7}, Ld0/h;->c(Landroid/content/Context;Ld0/f;ILjava/util/concurrent/Executor;Ld0/c;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_4

    .line 34
    :cond_a
    sget-object p8, Lx/d;->a:Lx/j;

    check-cast p1, Lw/d$c;

    invoke-virtual {p8, p0, p1, p2, p6}, Lx/j;->a(Landroid/content/Context;Lw/d$c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz p7, :cond_c

    if-eqz v2, :cond_b

    .line 35
    invoke-virtual {p7, v2}, Lw/f$e;->b(Landroid/graphics/Typeface;)V

    goto :goto_4

    .line 36
    :cond_b
    invoke-virtual {p7, v1}, Lw/f$e;->a(I)V

    :cond_c
    :goto_4
    if-eqz v2, :cond_d

    .line 37
    sget-object p0, Lx/d;->b:Ll/e;

    invoke-static {p2, p3, p4, p5, p6}, Lx/d;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ll/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v2
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    sget-object v0, Lx/d;->a:Lx/j;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lx/j;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1, p2, p3, p4, p5}, Lx/d;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Lx/d;->b:Ll/e;

    invoke-virtual {p2, p1, p0}, Ll/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2d

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
