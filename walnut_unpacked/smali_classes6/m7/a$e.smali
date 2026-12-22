.class public final Lm7/a$e;
.super Lbj/i;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lu0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lqi/c;


# direct methods
.method public constructor <init>(Lqi/c;)V
    .locals 0

    iput-object p1, p0, Lm7/a$e;->p:Lqi/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/a$e;->p:Lqi/c;

    invoke-static {v0}, Lkj/d0;->f(Lqi/c;)Landroidx/lifecycle/a1;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/p;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/p;->B()Lu0/a;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    .line 2
    sget-object v2, Lu0/a$a;->b:Lu0/a$a;

    :cond_2
    return-object v2
.end method
