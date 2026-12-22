.class public final Lx5/w;
.super Lbj/i;
.source "CreditTxnListVM.kt"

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
.field public static final p:Lx5/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/w;

    invoke-direct {v0}, Lx5/w;-><init>()V

    sput-object v0, Lx5/w;->p:Lx5/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lp5/c;->c:J

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
