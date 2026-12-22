.class public final Lg8/c$a;
.super Lg8/c;
.source "UpcomingDuesActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lg8/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg8/c$a;

    invoke-direct {v0}, Lg8/c$a;-><init>()V

    sput-object v0, Lg8/c$a;->a:Lg8/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg8/c;-><init>(Lbj/e;)V

    return-void
.end method
