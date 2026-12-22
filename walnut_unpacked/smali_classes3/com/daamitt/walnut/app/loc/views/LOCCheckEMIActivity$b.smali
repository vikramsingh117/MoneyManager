.class public final Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;
.super Ljava/lang/Object;
.source "LOCCheckEMIActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$b;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
