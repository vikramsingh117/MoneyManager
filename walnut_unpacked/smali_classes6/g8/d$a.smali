.class public final Lg8/d$a;
.super Lg8/d;
.source "UpcomingDuesActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lg8/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg8/d$a;

    invoke-direct {v0}, Lg8/d$a;-><init>()V

    sput-object v0, Lg8/d$a;->a:Lg8/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg8/d;-><init>(Lbj/e;)V

    return-void
.end method
