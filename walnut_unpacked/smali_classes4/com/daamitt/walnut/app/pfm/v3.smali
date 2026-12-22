.class public final synthetic Lcom/daamitt/walnut/app/pfm/v3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/v3;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/v3;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 1
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v0, "Backup Photos Now"

    .line 2
    invoke-static {p1, v0, p2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
