.class public final Lx5/o;
.super Lbj/i;
.source "CreditTxnListSM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lx5/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/o;

    invoke-direct {v0}, Lx5/o;-><init>()V

    sput-object v0, Lx5/o;->p:Lx5/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
