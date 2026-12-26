.class Lcom/daamitt/walnut/app/ReportImporter$2;
.super Ljava/lang/Object;
.source "ReportImporter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/ReportImporter;->importWithPrompt(Landroid/app/Activity;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/daamitt/walnut/app/ReportImporter$2;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/ReportImporter$2;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 107
    iget-object p1, p0, Lcom/daamitt/walnut/app/ReportImporter$2;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/ReportImporter$2;->val$uri:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/daamitt/walnut/app/ReportImporter;->importFromUri(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 108
    iget-object p1, p0, Lcom/daamitt/walnut/app/ReportImporter$2;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/ReportImporter;->-$$Nest$smmarkReloadData(Landroid/app/Activity;)V

    .line 109
    return-void
.end method
