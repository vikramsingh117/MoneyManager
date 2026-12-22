.class public final Lk6/v$i0;
.super Lk6/v;
.source "ShowCreditTxnSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i0"
.end annotation


# static fields
.field public static final a:Lk6/v$i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk6/v$i0;

    invoke-direct {v0}, Lk6/v$i0;-><init>()V

    sput-object v0, Lk6/v$i0;->a:Lk6/v$i0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk6/v;-><init>(Lbj/e;)V

    return-void
.end method
