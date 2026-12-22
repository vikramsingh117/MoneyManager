.class public final Lc6/j$c;
.super Lc6/j;
.source "PfmLayoutTagsSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lc6/j$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6/j$c;

    invoke-direct {v0}, Lc6/j$c;-><init>()V

    sput-object v0, Lc6/j$c;->a:Lc6/j$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc6/j;-><init>(Lbj/e;)V

    return-void
.end method
