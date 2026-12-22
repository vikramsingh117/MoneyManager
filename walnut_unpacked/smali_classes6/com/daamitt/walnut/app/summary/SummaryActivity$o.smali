.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$o;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Lbb/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$o;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x2713

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$o;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$o;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
