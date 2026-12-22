.class public final Landroidx/lifecycle/r0$a;
.super Lbj/i;
.source "SavedStateHandleSupport.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/r0;-><init>(Lf1/b;Landroidx/lifecycle/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroidx/lifecycle/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/lifecycle/a1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/r0$a;->p:Landroidx/lifecycle/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/r0$a;->p:Landroidx/lifecycle/a1;

    invoke-static {v0}, Landroidx/lifecycle/q0;->c(Landroidx/lifecycle/a1;)Landroidx/lifecycle/s0;

    move-result-object v0

    return-object v0
.end method
