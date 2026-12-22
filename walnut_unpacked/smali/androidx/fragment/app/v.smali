.class public abstract Landroidx/fragment/app/v;
.super Landroidx/fragment/app/s;
.source "FragmentHostCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/s;"
    }
.end annotation


# instance fields
.field public final p:Landroid/app/Activity;

.field public final q:Landroid/content/Context;

.field public final r:Landroid/os/Handler;

.field public final s:Landroidx/fragment/app/d0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    .line 3
    new-instance v1, Landroidx/fragment/app/d0;

    invoke-direct {v1}, Landroidx/fragment/app/d0;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/v;->p:Landroid/app/Activity;

    const-string v1, "context == null"

    .line 5
    invoke-static {p1, v1}, Ltc/d;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/fragment/app/v;->q:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Landroidx/fragment/app/v;->r:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract W(Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract X()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public abstract Y()Landroid/view/LayoutInflater;
.end method

.method public abstract Z()V
.end method
