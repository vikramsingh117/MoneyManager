.class public final Lj8/c$d;
.super Ljava/lang/Object;
.source "TapTargetView.java"

# interfaces
.implements Lj8/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj8/c;


# direct methods
.method public constructor <init>(Lj8/c;)V
    .locals 0

    iput-object p1, p0, Lj8/c$d;->a:Lj8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c$d;->a:Lj8/c;

    iget-object v0, v0, Lj8/c;->w0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2
    iget-object v0, p0, Lj8/c$d;->a:Lj8/c;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lj8/c;->r:Z

    return-void
.end method
