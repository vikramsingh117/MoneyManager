.class public final Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$b;
.super Ljava/lang/Object;
.source "WalnutService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->f(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$b;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$b;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Number of missed spends detected : "

    .line 2
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$b;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 4
    iget v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:I

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nNumber of missed reminders detected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$b;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 6
    iget v2, v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:I

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
