.class public final Lz5/t$f;
.super Lz5/t;
.source "ManualTxnSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lz5/t$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5/t$f;

    invoke-direct {v0}, Lz5/t$f;-><init>()V

    sput-object v0, Lz5/t$f;->a:Lz5/t$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz5/t;-><init>(Lbj/e;)V

    return-void
.end method
