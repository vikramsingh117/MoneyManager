.class public final Lcom/daamitt/walnut/app/profile/ProfileActVM$b;
.super Landroid/content/BroadcastReceiver;
.source "ProfileActVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/profile/ProfileActVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/profile/ProfileActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM$b;->a:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM$b;->a:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->l:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    invoke-static {p2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM$b;->a:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp6/s;

    if-eqz p2, :cond_1

    .line 8
    iget p2, p2, Lk5/b;->s0:I

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    invoke-static/range {v1 .. v11}, Lp6/s;->a(Lp6/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lp6/s;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
