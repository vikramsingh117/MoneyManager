.class public final Lh8/f$c;
.super Lh8/f;
.source "W369WebViewSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh8/f;-><init>(Lbj/e;)V

    iput-object p1, p0, Lh8/f$c;->a:Ljava/lang/String;

    return-void
.end method
