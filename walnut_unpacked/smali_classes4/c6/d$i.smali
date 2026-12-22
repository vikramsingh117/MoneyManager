.class public final Lc6/d$i;
.super Lc6/d;
.source "PfmLayoutRemindersSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lc6/d$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6/d$i;

    invoke-direct {v0}, Lc6/d$i;-><init>()V

    sput-object v0, Lc6/d$i;->a:Lc6/d$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc6/d;-><init>(Lbj/e;)V

    return-void
.end method
