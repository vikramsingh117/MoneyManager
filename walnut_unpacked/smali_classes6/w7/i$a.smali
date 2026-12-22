.class public final Lw7/i$a;
.super Lw7/i;
.source "PayLaterFragmentSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lw7/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7/i$a;

    invoke-direct {v0}, Lw7/i$a;-><init>()V

    sput-object v0, Lw7/i$a;->a:Lw7/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw7/i;-><init>(Lbj/e;)V

    return-void
.end method
