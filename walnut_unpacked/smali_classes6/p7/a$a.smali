.class public final Lp7/a$a;
.super Lbj/i;
.source "AmazonPayLaterFragment.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/a;-><init>()V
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
.field public final synthetic p:Lp7/a;


# direct methods
.method public constructor <init>(Lp7/a;)V
    .locals 0

    iput-object p1, p0, Lp7/a$a;->p:Lp7/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7/a$a;->p:Lp7/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/a;->a(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0
.end method
