.class public final Ldagger/hilt/android/internal/managers/c$b;
.super Landroidx/lifecycle/w0;
.source "ActivityRetainedComponentManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/hilt/android/internal/managers/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lih/a;


# direct methods
.method public constructor <init>(Lih/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w0;-><init>()V

    .line 2
    iput-object p1, p0, Ldagger/hilt/android/internal/managers/c$b;->d:Lih/a;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldagger/hilt/android/internal/managers/c$b;->d:Lih/a;

    const-class v1, Ldagger/hilt/android/internal/managers/c$c;

    .line 2
    invoke-static {v0, v1}, Lkj/d0;->v(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/hilt/android/internal/managers/c$c;

    .line 3
    invoke-interface {v0}, Ldagger/hilt/android/internal/managers/c$c;->b()Lhh/a;

    move-result-object v0

    .line 4
    check-cast v0, Llh/e;

    invoke-virtual {v0}, Llh/e;->a()V

    return-void
.end method
