.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$i;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Y()V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$i;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$i;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    const-string v0, "Backup Photos Now"

    .line 3
    invoke-static {p1, v0, p2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
