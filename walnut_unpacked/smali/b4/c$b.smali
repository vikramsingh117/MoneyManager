.class public final Lb4/c$b;
.super Ljava/lang/Object;
.source "EventQueueManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;->t(Landroid/content/Context;Lb4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lb4/b;

.field public final synthetic r:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Landroid/content/Context;Lb4/b;)V
    .locals 0

    iput-object p1, p0, Lb4/c$b;->r:Lb4/c;

    iput-object p2, p0, Lb4/c$b;->p:Landroid/content/Context;

    iput-object p3, p0, Lb4/c$b;->q:Lb4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/c$b;->r:Lb4/c;

    .line 2
    iget-object v0, v0, Lb4/c;->B:Li4/a;

    .line 3
    iget-object v1, p0, Lb4/c$b;->p:Landroid/content/Context;

    iget-object v2, p0, Lb4/c$b;->q:Lb4/b;

    invoke-virtual {v0, v1, v2}, Li4/a;->f(Landroid/content/Context;Lb4/b;)V

    return-void
.end method
