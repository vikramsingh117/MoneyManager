.class public final Ln7/l$a;
.super Ln7/l;
.source "PromotionsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ln7/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/l$a;

    invoke-direct {v0}, Ln7/l$a;-><init>()V

    sput-object v0, Ln7/l$a;->a:Ln7/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ln7/l;-><init>(Lbj/e;)V

    return-void
.end method
