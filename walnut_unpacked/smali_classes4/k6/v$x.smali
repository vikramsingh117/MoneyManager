.class public final Lk6/v$x;
.super Lk6/v;
.source "ShowCreditTxnSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static final a:Lk6/v$x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk6/v$x;

    invoke-direct {v0}, Lk6/v$x;-><init>()V

    sput-object v0, Lk6/v$x;->a:Lk6/v$x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk6/v;-><init>(Lbj/e;)V

    return-void
.end method
