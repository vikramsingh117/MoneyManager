.class Lcom/daamitt/walnut/app/ReportImporter$1;
.super Ljava/lang/Object;
.source "ReportImporter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/ReportImporter;->importWithPrompt(Landroid/app/Activity;Landroid/net/Uri;Ll6/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$pfmFragment:Ll6/d;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Ll6/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/daamitt/walnut/app/ReportImporter$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/ReportImporter$1;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/daamitt/walnut/app/ReportImporter$1;->val$pfmFragment:Ll6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 96
    iget-object p1, p0, Lcom/daamitt/walnut/app/ReportImporter$1;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/ReportImporter$1;->val$uri:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/daamitt/walnut/app/ReportImporter;->importFromUri(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 97
    iget-object p1, p0, Lcom/daamitt/walnut/app/ReportImporter$1;->val$pfmFragment:Ll6/d;

    if-eqz p1, :cond_11

    .line 98
    iget-object p1, p0, Lcom/daamitt/walnut/app/ReportImporter$1;->val$pfmFragment:Ll6/d;

    invoke-virtual {p1}, Ll6/d;->notifyDataSetChanged()Ljava/lang/Object;

    .line 100
    :cond_11
    return-void
.end method
