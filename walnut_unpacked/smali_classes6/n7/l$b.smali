.class public final Ln7/l$b;
.super Ln7/l;
.source "PromotionsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ln7/l$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/l$b;

    invoke-direct {v0}, Ln7/l$b;-><init>()V

    sput-object v0, Ln7/l$b;->a:Ln7/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ln7/l;-><init>(Lbj/e;)V

    return-void
.end method
