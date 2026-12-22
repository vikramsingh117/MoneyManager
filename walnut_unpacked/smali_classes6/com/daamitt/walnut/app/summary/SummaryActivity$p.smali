.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$p;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x2713

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
