.class public final Lb4/c$e;
.super Ljava/lang/Object;
.source "EventQueueManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;->Z(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lb4/c$e;->q:Lb4/c;

    iput-object p2, p0, Lb4/c$e;->p:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/c$e;->q:Lb4/c;

    iget-object v1, p0, Lb4/c$e;->p:Landroid/content/Context;

    sget-object v2, Lb4/b;->q:Lb4/b;

    invoke-virtual {v0, v1, v2}, Lb4/c;->Y(Landroid/content/Context;Lb4/b;)V

    .line 2
    iget-object v0, p0, Lb4/c$e;->q:Lb4/c;

    iget-object v1, p0, Lb4/c$e;->p:Landroid/content/Context;

    sget-object v2, Lb4/b;->r:Lb4/b;

    invoke-virtual {v0, v1, v2}, Lb4/c;->Y(Landroid/content/Context;Lb4/b;)V

    return-void
.end method
