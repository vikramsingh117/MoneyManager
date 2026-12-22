.class public final Lz5/t$v;
.super Lz5/t;
.source "ManualTxnSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final a:Lz5/t$v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5/t$v;

    invoke-direct {v0}, Lz5/t$v;-><init>()V

    sput-object v0, Lz5/t$v;->a:Lz5/t$v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz5/t;-><init>(Lbj/e;)V

    return-void
.end method
