.class public final Lh8/f$f;
.super Lh8/f;
.source "W369WebViewSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh8/f;-><init>(Lbj/e;)V

    iput p1, p0, Lh8/f$f;->a:I

    return-void
.end method
