.class Lcom/daamitt/walnut/app/SmsRescanHelper$1;
.super Ljava/lang/Object;
.source "SmsRescanHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/SmsRescanHelper;->checkSmsPermissionOrPrompt(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 110
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/daamitt/walnut/app/SmsRescanHelper;->-$$Nest$sfputsBypassAppOpWarning(Z)V

    .line 111
    iget-object p1, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$1;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/SmsRescanHelper;->-$$Nest$smretriggerRescanButton(Landroid/app/Activity;)V

    .line 112
    return-void
.end method
