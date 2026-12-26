.class Lcom/daamitt/walnut/app/SmsRescanHelper$6;
.super Ljava/lang/Object;
.source "SmsRescanHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/SmsRescanHelper;->postToast(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 426
    iput-object p1, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$6;->val$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$6;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 429
    iget-object v0, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$6;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/daamitt/walnut/app/SmsRescanHelper$6;->val$message:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 430
    return-void
.end method
