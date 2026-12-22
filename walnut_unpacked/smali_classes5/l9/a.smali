.class public final Ll9/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-analytics-impl@@17.0.1"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Ll9/k;

.field public final c:Landroid/content/Context;

.field public d:Ll9/j;

.field public e:Ll9/b;


# direct methods
.method public constructor <init>(Ll9/k;Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tracker cannot be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "context cannot be null"

    .line 2
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ll9/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p1, p0, Ll9/a;->b:Ll9/k;

    new-instance p1, Ll9/j;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p3, v0}, Ll9/j;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    iput-object p1, p0, Ll9/a;->d:Ll9/j;

    .line 4
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll9/a;->c:Landroid/content/Context;

    if-nez p2, :cond_0

    const-string p1, "null"

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "ExceptionReporter created, original handler is "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 7
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 8
    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzfa;->zzd(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 12

    iget-object v0, p0, Ll9/a;->d:Ll9/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v3, p0, Ll9/a;->d:Ll9/j;

    .line 2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, p2

    .line 3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v5, p2

    .line 5
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 6
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    array-length v7, v5

    if-eqz v7, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v7, :cond_5

    .line 8
    aget-object v8, v5, v0

    .line 9
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Ll9/j;->p:Ljava/lang/Object;

    check-cast v10, Ljava/util/TreeSet;

    .line 10
    invoke-virtual {v10}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 11
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v0, v8

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 12
    :cond_5
    aget-object v0, v5, v6

    .line 13
    :cond_6
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    .line 16
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\."

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v5, v4

    if-lez v5, :cond_7

    add-int/lit8 v5, v5, -0x1

    .line 17
    aget-object v4, v4, v5

    goto :goto_5

    :cond_7
    const-string v4, "unknown"

    :goto_5
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v6

    .line 18
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v1

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    const-string v0, " (@%s:%s:%s)"

    .line 19
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v2, :cond_9

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v6

    const-string v2, " {%s}"

    .line 21
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const-string v0, "UncaughtException"

    .line 23
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Reporting uncaught exception: "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 24
    :cond_b
    new-instance v2, Ljava/lang/String;

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzfa;->zzd(Ljava/lang/String;)V

    iget-object v2, p0, Ll9/a;->b:Ll9/k;

    new-instance v3, Ll9/e;

    .line 26
    invoke-direct {v3}, Ll9/e;-><init>()V

    const-string v4, "&exd"

    .line 27
    invoke-virtual {v3, v4, v0}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzfs;->zzc(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&exf"

    .line 29
    invoke-virtual {v3, v1, v0}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 30
    invoke-virtual {v3}, Ll9/f;->a()Ljava/util/Map;

    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ll9/k;->c(Ljava/util/Map;)V

    iget-object v0, p0, Ll9/a;->e:Ll9/b;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll9/a;->c:Landroid/content/Context;

    .line 32
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzc()Ll9/b;

    move-result-object v0

    .line 33
    iput-object v0, p0, Ll9/a;->e:Ll9/b;

    :cond_c
    iget-object v0, p0, Ll9/a;->e:Ll9/b;

    .line 34
    iget-object v1, v0, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzf()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbq;->zzc()V

    .line 37
    iget-object v0, v0, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzf()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbq;->zzn()Z

    iget-object v0, p0, Ll9/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_d

    const-string v0, "Passing exception to the original handler"

    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfa;->zzd(Ljava/lang/String;)V

    iget-object v0, p0, Ll9/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 41
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method
