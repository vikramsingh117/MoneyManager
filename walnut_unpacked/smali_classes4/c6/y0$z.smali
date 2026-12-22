.class public final Lc6/y0$z;
.super Lc6/y0;
.source "PfmLayoutSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final a:Lc6/y0$z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6/y0$z;

    invoke-direct {v0}, Lc6/y0$z;-><init>()V

    sput-object v0, Lc6/y0$z;->a:Lc6/y0$z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc6/y0;-><init>(Lbj/e;)V

    return-void
.end method
