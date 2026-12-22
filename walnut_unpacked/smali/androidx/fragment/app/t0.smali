.class public final Landroidx/fragment/app/t0;
.super Ljava/lang/Object;
.source "SpecialEffectsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Landroidx/fragment/app/u0$a;

.field public final synthetic q:Landroidx/fragment/app/u0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/u0;Landroidx/fragment/app/u0$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/t0;->q:Landroidx/fragment/app/u0;

    iput-object p2, p0, Landroidx/fragment/app/t0;->p:Landroidx/fragment/app/u0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t0;->q:Landroidx/fragment/app/u0;

    iget-object v0, v0, Landroidx/fragment/app/u0;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/t0;->p:Landroidx/fragment/app/u0$a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/t0;->q:Landroidx/fragment/app/u0;

    iget-object v0, v0, Landroidx/fragment/app/u0;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/t0;->p:Landroidx/fragment/app/u0$a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
