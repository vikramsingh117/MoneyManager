.class public final Ldagger/hilt/android/internal/managers/b;
.super Ljava/lang/Object;
.source "ActivityRetainedComponentManager.java"

# interfaces
.implements Landroidx/lifecycle/y0$b;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ldagger/hilt/android/internal/managers/b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ldagger/hilt/android/internal/managers/b;->a:Landroid/content/Context;

    const-class v0, Ldagger/hilt/android/internal/managers/c$a;

    .line 2
    invoke-static {p1, v0}, La1/i;->r(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldagger/hilt/android/internal/managers/c$a;

    .line 3
    invoke-interface {p1}, Ldagger/hilt/android/internal/managers/c$a;->c()Lkh/b;

    move-result-object p1

    .line 4
    check-cast p1, Lq4/i;

    .line 5
    new-instance v0, Lq4/j;

    iget-object p1, p1, Lq4/i;->a:Lq4/m;

    invoke-direct {v0, p1}, Lq4/j;-><init>(Lq4/m;)V

    .line 6
    new-instance p1, Ldagger/hilt/android/internal/managers/c$b;

    invoke-direct {p1, v0}, Ldagger/hilt/android/internal/managers/c$b;-><init>(Lih/a;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Class;Lu0/a;)Landroidx/lifecycle/w0;
    .locals 0

    invoke-virtual {p0, p1}, Ldagger/hilt/android/internal/managers/b;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p1

    return-object p1
.end method
