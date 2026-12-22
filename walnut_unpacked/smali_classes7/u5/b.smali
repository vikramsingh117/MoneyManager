.class public final synthetic Lu5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic p:Lu5/c;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic r:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lu5/c;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/b;->p:Lu5/c;

    iput-object p2, p0, Lu5/b;->q:Lcom/daamitt/walnut/app/components/Account;

    iput-object p3, p0, Lu5/b;->r:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lu5/b;->p:Lu5/c;

    iget-object v0, p0, Lu5/b;->q:Lcom/daamitt/walnut/app/components/Account;

    iget-object v1, p0, Lu5/b;->r:Landroid/content/SharedPreferences;

    .line 1
    iget-boolean p1, p1, Lu5/c;->f:Z

    if-nez p1, :cond_0

    const-string p1, "Pref-Account-LaunchCount-"

    .line 2
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
