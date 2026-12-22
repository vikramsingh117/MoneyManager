.class public final synthetic Le0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Le0/e;

.field public final synthetic b:Le0/f;


# direct methods
.method public synthetic constructor <init>(Le0/e;Le0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/d;->a:Le0/e;

    iput-object p2, p0, Le0/d;->b:Le0/f;

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 2

    iget-object v0, p0, Le0/d;->a:Le0/e;

    iget-object v1, p0, Le0/d;->b:Le0/f;

    invoke-static {v0, v1, p1}, Le0/e;->d(Le0/e;Le0/f;Landroid/window/SplashScreenView;)V

    return-void
.end method
