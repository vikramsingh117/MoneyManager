.class public final Lc6/y0$o;
.super Lc6/y0;
.source "PfmLayoutSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final a:Lc6/y0$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6/y0$o;

    invoke-direct {v0}, Lc6/y0$o;-><init>()V

    sput-object v0, Lc6/y0$o;->a:Lc6/y0$o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc6/y0;-><init>(Lbj/e;)V

    return-void
.end method
