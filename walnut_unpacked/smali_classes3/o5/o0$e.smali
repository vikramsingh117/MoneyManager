.class public final Lo5/o0$e;
.super Lbj/i;
.source "WalnutPrimeLayout.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/o0;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Laj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/text/NumberFormat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lo5/o0;


# direct methods
.method public constructor <init>(Lo5/o0;)V
    .locals 0

    iput-object p1, p0, Lo5/o0$e;->p:Lo5/o0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/o0$e;->p:Lo5/o0;

    .line 2
    iget-object v0, v0, Lo5/o0;->a:Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0
.end method
