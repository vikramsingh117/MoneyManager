.class public final Lo5/g$b;
.super Ljava/lang/Object;
.source "LOCDTransferView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/g;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/g;


# direct methods
.method public constructor <init>(Lo5/g;)V
    .locals 0

    iput-object p1, p0, Lo5/g$b;->p:Lo5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/g$b;->p:Lo5/g;

    .line 2
    iget-object v1, v0, Lo5/g;->a:Landroid/app/Activity;

    iget-object v2, v0, Lo5/g;->d:Lk5/c;

    new-instance v3, Lo5/h;

    invoke-direct {v3, v0}, Lo5/h;-><init>(Lo5/g;)V

    invoke-static {v1, v2, v3}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    return-void
.end method
