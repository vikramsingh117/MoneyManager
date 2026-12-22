.class public final Lr4/m$c;
.super Lbj/i;
.source "MissedTxnDataAdapter.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Laj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lr4/m;


# direct methods
.method public constructor <init>(Lr4/m;)V
    .locals 0

    iput-object p1, p0, Lr4/m$c;->p:Lr4/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/m$c;->p:Lr4/m;

    .line 2
    iget-object v0, v0, Lr4/m;->s:Landroid/content/Context;

    .line 3
    sget v1, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
