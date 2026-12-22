.class public final Lq/d$a;
.super Ljava/lang/Object;
.source "MotionLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/d;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lq/d;


# direct methods
.method public constructor <init>(Lq/d;)V
    .locals 0

    iput-object p1, p0, Lq/d$a;->p:Lq/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/d$a;->p:Lq/d;

    .line 2
    iget-object v0, v0, Lq/d;->b0:Lq/d$b;

    .line 3
    invoke-virtual {v0}, Lq/d$b;->a()V

    return-void
.end method
