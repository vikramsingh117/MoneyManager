.class public final Lcom/daamitt/walnut/app/summary/a$b;
.super Ljava/lang/Object;
.source "MerchantView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/a$b;->p:Lcom/daamitt/walnut/app/summary/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$b;->p:Lcom/daamitt/walnut/app/summary/a;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/a;->h:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isRateHappy()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$b;->p:Lcom/daamitt/walnut/app/summary/a;

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/summary/a;->a(Lcom/daamitt/walnut/app/summary/a;I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$b;->p:Lcom/daamitt/walnut/app/summary/a;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/summary/a;->d(Z)V

    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$b;->p:Lcom/daamitt/walnut/app/summary/a;

    .line 9
    iget-object v2, p1, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 10
    iget-object v3, p1, Lcom/daamitt/walnut/app/summary/a;->q:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const-string v4, "UserExperienceSelected"

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
