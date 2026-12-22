.class public final Lcom/daamitt/walnut/app/pfm/x;
.super Ljava/lang/Object;
.source "CategoryTxnListActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/x;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/x;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->R:Landroid/content/SharedPreferences;

    const-string v0, "Pref-Backup-Photos"

    .line 3
    invoke-static {p1, v0, p2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
