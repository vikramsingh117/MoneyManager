.class public final Lo5/d$g;
.super Ljava/lang/Object;
.source "LOCDEmiInfoView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/d;


# direct methods
.method public constructor <init>(Lo5/d;)V
    .locals 0

    iput-object p1, p0, Lo5/d$g;->p:Lo5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/d$g;->p:Lo5/d;

    .line 2
    iget-object v0, p1, Lo5/d;->a:Landroid/content/Context;

    .line 3
    iget-object p1, p1, Lo5/d;->b:Lk5/b;

    const-string v1, "pre_drawdown"

    .line 4
    invoke-static {v0, p1, v1}, Ln5/g;->m(Landroid/content/Context;Lk5/b;Ljava/lang/String;)V

    return-void
.end method
