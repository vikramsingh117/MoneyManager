.class public final Le0/e$a;
.super Ljava/lang/Object;
.source "SplashScreen.kt"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/e;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Le0/e;

.field public final synthetic q:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Le0/e;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Le0/e$a;->p:Le0/e;

    iput-object p2, p0, Le0/e$a;->q:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    instance-of p1, p2, Landroid/window/SplashScreenView;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Le0/e$a;->p:Le0/e;

    check-cast p2, Landroid/window/SplashScreenView;

    invoke-virtual {p1, p2}, Le0/e;->e(Landroid/window/SplashScreenView;)Z

    move-result p2

    .line 3
    iput-boolean p2, p1, Le0/e;->h:Z

    .line 4
    iget-object p1, p0, Le0/e$a;->q:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
