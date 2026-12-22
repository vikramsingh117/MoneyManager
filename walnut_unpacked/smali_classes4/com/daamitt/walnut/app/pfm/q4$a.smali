.class public final Lcom/daamitt/walnut/app/pfm/q4$a;
.super Lj8/c$l;
.source "TxnListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/q4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/q4;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/q4;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/q4$a;->a:Lcom/daamitt/walnut/app/pfm/q4;

    invoke-direct {p0}, Lj8/c$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj8/c;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lj8/c;->b(Z)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q4$a;->a:Lcom/daamitt/walnut/app/pfm/q4;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->X0:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public final b(Lj8/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q4$a;->a:Lcom/daamitt/walnut/app/pfm/q4;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->s0:Z

    return-void
.end method
