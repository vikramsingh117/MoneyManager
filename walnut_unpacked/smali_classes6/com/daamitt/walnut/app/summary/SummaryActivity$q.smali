.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$q;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Lbb/a$c;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Ldb/a;)V
    .locals 3

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const-class v2, Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
