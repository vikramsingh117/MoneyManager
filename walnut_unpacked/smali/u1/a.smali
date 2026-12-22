.class public final Lu1/a;
.super Ljava/lang/Object;
.source "DelayedWorkTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lb2/o;

.field public final synthetic q:Lu1/b;


# direct methods
.method public constructor <init>(Lu1/b;Lb2/o;)V
    .locals 0

    iput-object p1, p0, Lu1/a;->q:Lu1/b;

    iput-object p2, p0, Lu1/a;->p:Lb2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v0

    sget-object v1, Lu1/b;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lu1/a;->p:Lb2/o;

    iget-object v3, v3, Lb2/o;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Scheduling work %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lu1/a;->q:Lu1/b;

    iget-object v0, v0, Lu1/b;->a:Lu1/c;

    new-array v1, v1, [Lb2/o;

    iget-object v2, p0, Lu1/a;->p:Lb2/o;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lu1/c;->d([Lb2/o;)V

    return-void
.end method
