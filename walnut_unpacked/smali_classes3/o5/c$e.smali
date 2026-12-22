.class public final Lo5/c$e;
.super Ljava/lang/Object;
.source "LOCDAmountView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/c;


# direct methods
.method public constructor <init>(Lo5/c;)V
    .locals 0

    iput-object p1, p0, Lo5/c$e;->p:Lo5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/c$e;->p:Lo5/c;

    .line 2
    iget-object v0, p1, Lo5/c;->a:Landroid/content/Context;

    .line 3
    iget-object p1, p1, Lo5/c;->d:Lk5/b;

    const-string v1, "pre_drawdown"

    .line 4
    invoke-static {v0, p1, v1}, Ln5/g;->m(Landroid/content/Context;Lk5/b;Ljava/lang/String;)V

    return-void
.end method
