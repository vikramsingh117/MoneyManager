.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$m;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$m;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->tabData:Lcom/daamitt/walnut/app/components/TabData;

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$m;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 8
    iget-wide v1, p1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$m;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 11
    iget-wide v1, p1, Lcom/daamitt/walnut/app/components/TabData;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$m;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    .line 13
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->m0:Ljava/lang/String;

    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->e0(Z)V

    :cond_0
    return-void
.end method
