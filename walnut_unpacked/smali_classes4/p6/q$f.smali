.class public final Lp6/q$f;
.super Lp6/q;
.source "ProfileSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lp6/q$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6/q$f;

    invoke-direct {v0}, Lp6/q$f;-><init>()V

    sput-object v0, Lp6/q$f;->a:Lp6/q$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp6/q;-><init>(Lbj/e;)V

    return-void
.end method
