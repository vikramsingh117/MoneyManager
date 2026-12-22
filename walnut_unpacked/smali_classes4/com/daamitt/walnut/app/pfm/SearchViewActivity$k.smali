.class public final Lcom/daamitt/walnut/app/pfm/SearchViewActivity$k;
.super Lbj/i;
.source "SearchViewActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->e0(Lcom/daamitt/walnut/app/components/Transaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$k;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$k;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->f0()V

    .line 5
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
