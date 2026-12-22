.class public final Lo5/g$c$a;
.super Ljava/lang/Object;
.source "LOCDTransferView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/g$c;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/g$c;


# direct methods
.method public constructor <init>(Lo5/g$c;)V
    .locals 0

    iput-object p1, p0, Lo5/g$c$a;->p:Lo5/g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/g$c$a;->p:Lo5/g$c;

    .line 2
    invoke-virtual {v0}, Lo5/g$c;->a()V

    return-void
.end method
