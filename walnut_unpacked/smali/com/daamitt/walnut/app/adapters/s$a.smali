.class public final Lcom/daamitt/walnut/app/adapters/s$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SplitTxnAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/adapters/s;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Ljava/util/HashMap;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/daamitt/walnut/app/adapters/s$f;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/adapters/s;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/s;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$a;->a:Lcom/daamitt/walnut/app/adapters/s;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$a;->a:Lcom/daamitt/walnut/app/adapters/s;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/adapters/s;->w:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$a;->a:Lcom/daamitt/walnut/app/adapters/s;

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/adapters/s;->C()V

    return-void
.end method
