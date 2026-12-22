.class public final synthetic Lg2/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/l;->p:Landroid/content/Context;

    iput-object p2, p0, Lg2/l;->q:Ljava/lang/String;

    iput-object p3, p0, Lg2/l;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg2/l;->p:Landroid/content/Context;

    iget-object v1, p0, Lg2/l;->q:Ljava/lang/String;

    iget-object v2, p0, Lg2/l;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lg2/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg2/i0;

    move-result-object v0

    return-object v0
.end method
