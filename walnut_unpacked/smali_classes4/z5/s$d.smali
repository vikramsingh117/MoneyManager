.class public final Lz5/s$d;
.super Lz5/s;
.source "ManualTxnSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lz5/s$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5/s$d;

    invoke-direct {v0}, Lz5/s$d;-><init>()V

    sput-object v0, Lz5/s$d;->a:Lz5/s$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz5/s;-><init>(Lbj/e;)V

    return-void
.end method
