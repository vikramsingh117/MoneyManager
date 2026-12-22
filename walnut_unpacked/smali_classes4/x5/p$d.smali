.class public final Lx5/p$d;
.super Lx5/p;
.source "CreditTxnListSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lx5/p$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/p$d;

    invoke-direct {v0}, Lx5/p$d;-><init>()V

    sput-object v0, Lx5/p$d;->a:Lx5/p$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx5/p;-><init>(Lbj/e;)V

    return-void
.end method
