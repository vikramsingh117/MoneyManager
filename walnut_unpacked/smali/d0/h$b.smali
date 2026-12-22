.class public final Ld0/h$b;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/h;->c(Landroid/content/Context;Ld0/f;ILjava/util/concurrent/Executor;Ld0/c;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ld0/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ld0/f;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ld0/f;I)V
    .locals 0

    iput-object p1, p0, Ld0/h$b;->p:Ljava/lang/String;

    iput-object p2, p0, Ld0/h$b;->q:Landroid/content/Context;

    iput-object p3, p0, Ld0/h$b;->r:Ld0/f;

    iput p4, p0, Ld0/h$b;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld0/h$b;->p:Ljava/lang/String;

    iget-object v1, p0, Ld0/h$b;->q:Landroid/content/Context;

    iget-object v2, p0, Ld0/h$b;->r:Ld0/f;

    iget v3, p0, Ld0/h$b;->s:I

    invoke-static {v0, v1, v2, v3}, Ld0/h;->b(Ljava/lang/String;Landroid/content/Context;Ld0/f;I)Ld0/h$d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2
    :catchall_0
    new-instance v0, Ld0/h$d;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Ld0/h$d;-><init>(I)V

    :goto_0
    return-object v0
.end method
