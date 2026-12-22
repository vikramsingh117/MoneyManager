.class public final Lx5/n$j;
.super Lx5/n;
.source "CreditTxnListSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Lx5/n$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/n$j;

    invoke-direct {v0}, Lx5/n$j;-><init>()V

    sput-object v0, Lx5/n$j;->a:Lx5/n$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx5/n;-><init>(Lbj/e;)V

    return-void
.end method
