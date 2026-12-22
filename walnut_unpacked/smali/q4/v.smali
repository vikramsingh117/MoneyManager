.class public abstract Lq4/v;
.super Ly0/b;
.source "Hilt_WalnutApp.java"

# interfaces
.implements Loh/b;


# instance fields
.field public p:Z

.field public final q:Ldagger/hilt/android/internal/managers/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly0/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq4/v;->p:Z

    .line 3
    new-instance v0, Ldagger/hilt/android/internal/managers/d;

    new-instance v1, Lq4/v$a;

    invoke-direct {v1, p0}, Lq4/v$a;-><init>(Lq4/v;)V

    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/managers/d;-><init>(Ldagger/hilt/android/internal/managers/e;)V

    iput-object v0, p0, Lq4/v;->q:Ldagger/hilt/android/internal/managers/d;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/v;->q:Ldagger/hilt/android/internal/managers/d;

    .line 2
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/d;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq4/v;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq4/v;->p:Z

    .line 3
    iget-object v0, p0, Lq4/v;->q:Ldagger/hilt/android/internal/managers/d;

    .line 4
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/d;->k()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lq4/c1;

    move-object v1, p0

    check-cast v1, Lcom/daamitt/walnut/app/WalnutApp;

    invoke-interface {v0, v1}, Lq4/c1;->b(Lcom/daamitt/walnut/app/WalnutApp;)V

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
