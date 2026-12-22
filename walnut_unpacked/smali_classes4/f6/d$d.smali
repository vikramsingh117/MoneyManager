.class public final Lf6/d$d;
.super Lf6/d;
.source "TagsPrefAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lf6/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf6/d$d;

    invoke-direct {v0}, Lf6/d$d;-><init>()V

    sput-object v0, Lf6/d$d;->a:Lf6/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf6/d;-><init>(Lbj/e;)V

    return-void
.end method
