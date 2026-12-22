.class public final Le0/c$a;
.super Ljava/lang/Object;
.source "SplashScreen.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/c;->b(Le0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le0/c;

.field public final synthetic b:Le0/g;


# direct methods
.method public constructor <init>(Le0/c;Le0/g;)V
    .locals 0

    iput-object p1, p0, Le0/c$a;->a:Le0/c;

    iput-object p2, p0, Le0/c$a;->b:Le0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3
    iget-object p1, p0, Le0/c$a;->a:Le0/c;

    .line 4
    iget-object p1, p1, Le0/c;->f:Le0/b;

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Le0/c$a;->a:Le0/c;

    iget-object p2, p0, Le0/c$a;->b:Le0/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "splashScreenViewProvider"

    .line 7
    invoke-static {p2, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p3, p1, Le0/c;->g:Le0/f;

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    .line 9
    iput-object p4, p1, Le0/c;->g:Le0/f;

    .line 10
    invoke-virtual {p2}, Le0/g;->a()Landroid/view/View;

    move-result-object p1

    new-instance p4, Lw/g;

    const/4 p5, 0x1

    invoke-direct {p4, p2, p3, p5}, Lw/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
