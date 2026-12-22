.class public final Ld9/b;
.super Ljava/lang/Object;
.source "DefaultScheduler.java"

# interfaces
.implements Ld9/d;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Le9/o;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lz8/e;

.field public final d:Lf9/d;

.field public final e:Lg9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ly8/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ld9/b;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lz8/e;Le9/o;Lf9/d;Lg9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld9/b;->b:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Ld9/b;->c:Lz8/e;

    .line 4
    iput-object p3, p0, Ld9/b;->a:Le9/o;

    .line 5
    iput-object p4, p0, Ld9/b;->d:Lf9/d;

    .line 6
    iput-object p5, p0, Ld9/b;->e:Lg9/a;

    return-void
.end method


# virtual methods
.method public final a(Ly8/q;Ly8/m;Lv8/h;)V
    .locals 2

    iget-object v0, p0, Ld9/b;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Ld9/a;

    invoke-direct {v1, p0, p1, p3, p2}, Ld9/a;-><init>(Ld9/b;Ly8/q;Lv8/h;Ly8/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
