.class public final synthetic Lh0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# instance fields
.field public final synthetic a:Lh0/z$q;


# direct methods
.method public synthetic constructor <init>(Lh0/z$q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a0;->a:Lh0/z$q;

    return-void
.end method


# virtual methods
.method public final onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Lh0/a0;->a:Lh0/z$q;

    invoke-interface {p1}, Lh0/z$q;->a()Z

    move-result p1

    return p1
.end method
