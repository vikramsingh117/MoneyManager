.class public final Lh0/v;
.super Ljava/lang/Object;
.source "PointerIconCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/v$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/PointerIcon;


# direct methods
.method public constructor <init>(Landroid/view/PointerIcon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh0/v;->a:Landroid/view/PointerIcon;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lh0/v;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lh0/v;

    const/16 v1, 0x3ea

    invoke-static {p0, v1}, Lh0/v$a;->b(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    invoke-direct {v0, p0}, Lh0/v;-><init>(Landroid/view/PointerIcon;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Lh0/v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh0/v;-><init>(Landroid/view/PointerIcon;)V

    return-object p0
.end method
