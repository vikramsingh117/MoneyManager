.class public final Lx5/n$d;
.super Lx5/n;
.source "CreditTxnListSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lx5/n$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/n$d;

    invoke-direct {v0}, Lx5/n$d;-><init>()V

    sput-object v0, Lx5/n$d;->a:Lx5/n$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx5/n;-><init>(Lbj/e;)V

    return-void
.end method
