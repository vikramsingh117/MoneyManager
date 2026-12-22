.class public final Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;
.super Ljava/lang/Object;
.source "CustomSwipeDismissBehavior.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final p:Landroid/view/View;

.field public final q:Z

.field public final synthetic r:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;->r:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;->p:Landroid/view/View;

    .line 3
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;->r:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    iget-object v0, v0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->a:Ln0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln0/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;->p:Landroid/view/View;

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {v0, p0}, Lh0/z$c;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;->r:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
