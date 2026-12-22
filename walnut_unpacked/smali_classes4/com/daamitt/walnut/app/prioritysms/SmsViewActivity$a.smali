.class public final Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity$a;
.super Ljava/lang/Object;
.source "SmsViewActivity.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity$a;->p:Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity$a;->p:Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;

    const-string v1, "SmsPartialCopied"

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
