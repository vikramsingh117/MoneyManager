.class public final Lo5/g$d;
.super Ljava/lang/Object;
.source "LOCDTransferView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/g;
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

    iput-object p1, p0, Lo5/g$d;->p:Lo5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/g$d;->p:Lo5/g;

    .line 2
    iget-object v0, p1, Lo5/g;->a:Landroid/app/Activity;

    .line 3
    iget-object p1, p1, Lo5/g;->c:Lk5/b;

    const-string v1, "pre_drawdown"

    .line 4
    invoke-static {v0, p1, v1}, Ln5/g;->m(Landroid/content/Context;Lk5/b;Ljava/lang/String;)V

    return-void
.end method
