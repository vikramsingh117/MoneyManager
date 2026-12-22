.class public final Lf7/g;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lf7/g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf7/g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v0:Landroidx/appcompat/app/d;

    .line 3
    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void
.end method
