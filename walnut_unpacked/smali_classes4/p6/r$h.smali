.class public final Lp6/r$h;
.super Lp6/r;
.source "ProfileSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p3}, Lp6/r;-><init>(Lbj/e;)V

    .line 2
    iput p1, p0, Lp6/r$h;->a:I

    iput p2, p0, Lp6/r$h;->b:I

    return-void
.end method
