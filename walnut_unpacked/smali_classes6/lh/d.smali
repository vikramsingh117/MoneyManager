.class public final Llh/d;
.super Ljava/lang/Object;
.source "HiltViewModelFactory.java"

# interfaces
.implements Landroidx/lifecycle/y0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llh/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/y0$b;

.field public final c:Llh/c;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroidx/lifecycle/y0$b;Lkh/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf1/d;",
            "Landroid/os/Bundle;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/y0$b;",
            "Lkh/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llh/d;->a:Ljava/util/Set;

    .line 3
    iput-object p2, p0, Llh/d;->b:Landroidx/lifecycle/y0$b;

    .line 4
    new-instance p1, Llh/c;

    invoke-direct {p1, p3}, Llh/c;-><init>(Lkh/d;)V

    iput-object p1, p0, Llh/d;->c:Llh/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/w0;
    .locals 2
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
    iget-object v0, p0, Llh/d;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Llh/d;->b:Landroidx/lifecycle/y0$b;

    invoke-interface {v0, p1}, Landroidx/lifecycle/y0$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Llh/d;->c:Llh/c;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lu0/a;)Landroidx/lifecycle/w0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lu0/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llh/d;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Llh/d;->c:Llh/c;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/a;->b(Ljava/lang/Class;Lu0/a;)Landroidx/lifecycle/w0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Llh/d;->b:Landroidx/lifecycle/y0$b;

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/y0$b;->b(Ljava/lang/Class;Lu0/a;)Landroidx/lifecycle/w0;

    move-result-object p1

    return-object p1
.end method
