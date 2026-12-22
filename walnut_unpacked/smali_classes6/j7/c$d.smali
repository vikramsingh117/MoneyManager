.class public final Lj7/c$d;
.super Lbj/i;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroidx/lifecycle/z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lqi/c;


# direct methods
.method public constructor <init>(Lqi/c;)V
    .locals 0

    iput-object p1, p0, Lj7/c$d;->p:Lqi/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj7/c$d;->p:Lqi/c;

    invoke-static {v0}, Lkj/d0;->f(Lqi/c;)Landroidx/lifecycle/a1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/a1;->H()Landroidx/lifecycle/z0;

    move-result-object v0

    const-string v1, "owner.viewModelStore"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
