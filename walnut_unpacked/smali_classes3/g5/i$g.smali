.class public final Lg5/i$g;
.super Lg5/i;
.source "EditGroupActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lg5/i$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/i$g;

    invoke-direct {v0}, Lg5/i$g;-><init>()V

    sput-object v0, Lg5/i$g;->a:Lg5/i$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg5/i;-><init>(Lbj/e;)V

    return-void
.end method
