.class public final Lx3/a$a;
.super Ljava/lang/Object;
.source "ActivityLifeCycleManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/a;->c(Landroid/app/Activity;)V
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
.field public final synthetic p:Lx3/a;


# direct methods
.method public constructor <init>(Lx3/a;)V
    .locals 0

    iput-object p1, p0, Lx3/a$a;->p:Lx3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/a$a;->p:Lx3/a;

    .line 2
    iget-object v1, v0, Lx3/a;->f:Lx3/s;

    .line 3
    iget-boolean v2, v1, Lx3/s;->x:Z

    if-nez v2, :cond_0

    .line 4
    iget-boolean v1, v1, Lx3/s;->v:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, Lx3/a;->a(Lx3/a;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
