.class public final Lh8/f$b;
.super Lh8/f;
.source "W369WebViewSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lh8/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh8/f$b;

    invoke-direct {v0}, Lh8/f$b;-><init>()V

    sput-object v0, Lh8/f$b;->a:Lh8/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh8/f;-><init>(Lbj/e;)V

    return-void
.end method
