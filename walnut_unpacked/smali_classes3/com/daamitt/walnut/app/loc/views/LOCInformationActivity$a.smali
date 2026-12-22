.class public final Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;
.super Ljava/lang/Object;
.source "LOCInformationActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->onBackPressed()V

    return-void
.end method
