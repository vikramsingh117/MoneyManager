.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$r;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const-class v3, Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
