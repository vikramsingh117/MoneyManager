.class public final Ln4/i$a;
.super Ljava/lang/Object;
.source "SuccessExecutable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln4/i;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ln4/i;


# direct methods
.method public constructor <init>(Ln4/i;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ln4/i$a;->q:Ln4/i;

    iput-object p2, p0, Ln4/i$a;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/i$a;->q:Ln4/i;

    .line 2
    iget-object v0, v0, Ln4/i;->b:Ln4/g;

    .line 3
    iget-object v1, p0, Ln4/i$a;->p:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ln4/g;->f(Ljava/lang/Object;)V

    return-void
.end method
