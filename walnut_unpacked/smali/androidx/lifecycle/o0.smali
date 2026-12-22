.class public final synthetic Landroidx/lifecycle/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lf1/b$b;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/p0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/o0;->a:Landroidx/lifecycle/p0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/o0;->a:Landroidx/lifecycle/p0;

    invoke-static {v0}, Landroidx/lifecycle/p0;->a(Landroidx/lifecycle/p0;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
