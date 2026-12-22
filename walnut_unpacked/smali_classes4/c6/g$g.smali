.class public final Lc6/g$g;
.super Lc6/g;
.source "PfmLayoutSpendsSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lc6/g$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6/g$g;

    invoke-direct {v0}, Lc6/g$g;-><init>()V

    sput-object v0, Lc6/g$g;->a:Lc6/g$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc6/g;-><init>(Lbj/e;)V

    return-void
.end method
