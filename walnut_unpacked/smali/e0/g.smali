.class public final Le0/g;
.super Ljava/lang/Object;
.source "SplashScreenViewProvider.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/g$a;,
        Le0/g$b;
    }
.end annotation


# instance fields
.field public final a:Le0/g$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Le0/g$b;

    invoke-direct {v0, p1}, Le0/g$b;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Le0/g$a;

    invoke-direct {v0, p1}, Le0/g$a;-><init>(Landroid/app/Activity;)V

    .line 4
    :goto_0
    invoke-virtual {v0}, Le0/g$a;->a()V

    .line 5
    iput-object v0, p0, Le0/g;->a:Le0/g$a;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Le0/g;->a:Le0/g$a;

    invoke-virtual {v0}, Le0/g$a;->c()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
