.class public final Lp6/r$b;
.super Lp6/r;
.source "ProfileSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lp6/r$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6/r$b;

    invoke-direct {v0}, Lp6/r$b;-><init>()V

    sput-object v0, Lp6/r$b;->a:Lp6/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp6/r;-><init>(Lbj/e;)V

    return-void
.end method
