.class public final synthetic Ll7/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Llb/c;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Landroid/content/SharedPreferences;

.field public final synthetic s:Ll7/o;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/SharedPreferences;Ll7/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MainActivity"

    iput-object v0, p0, Ll7/b;->p:Ljava/lang/String;

    iput-object p1, p0, Ll7/b;->q:Landroid/app/Activity;

    iput-object p2, p0, Ll7/b;->r:Landroid/content/SharedPreferences;

    iput-object p3, p0, Ll7/b;->s:Ll7/o;

    return-void
.end method


# virtual methods
.method public final h(Llb/g;)V
    .locals 7

    iget-object v0, p0, Ll7/b;->p:Ljava/lang/String;

    iget-object v1, p0, Ll7/b;->q:Landroid/app/Activity;

    iget-object v2, p0, Ll7/b;->r:Landroid/content/SharedPreferences;

    iget-object v3, p0, Ll7/b;->s:Ll7/o;

    const-string v4, "$tag"

    .line 1
    invoke-static {v0, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$activity"

    invoke-static {v1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$sp"

    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$googlePlayServices"

    invoke-static {v3, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "task"

    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result p1

    const-string v4, "Pref-LocationServicesAvailable"

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lcom/daamitt/walnut/app/utility/R$string;->resolved:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4, p1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v3}, Ll7/o;->c()V

    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lcom/daamitt/walnut/app/utility/R$string;->no_resolution:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 12
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4, p1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
