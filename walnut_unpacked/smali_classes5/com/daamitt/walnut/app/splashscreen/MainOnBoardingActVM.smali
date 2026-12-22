.class public final Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;
.super Ll7/h0;
.source "MainOnBoardingActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "La7/e;",
        "La7/c;",
        "La7/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "sp"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->i:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->j:Landroid/content/SharedPreferences;

    const-string p1, "MainOnBoardingActVM"

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(La7/d;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, La7/d$b;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, La7/c$a;

    .line 4
    check-cast p1, La7/d$b;

    .line 5
    iget-object p1, p1, La7/d$b;->a:Landroid/app/Activity;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/OtpActivity;->F0:I

    .line 7
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x24000000

    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    invoke-direct {v0, v1}, La7/c$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, La7/d$a;

    if-eqz v0, :cond_2

    .line 11
    check-cast p1, La7/d$a;

    .line 12
    iget v0, p1, La7/d$a;->a:I

    .line 13
    iget v1, p1, La7/d$a;->b:I

    .line 14
    iget-object p1, p1, La7/d$a;->c:Landroid/content/Intent;

    .line 15
    iget-object v2, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->k:Ljava/lang/String;

    const-string v3, "onActivityResult() called with: requestCode = "

    const-string v4, ", resultCode = "

    const-string v5, ", data = "

    .line 16
    invoke-static {v3, v0, v4, v1, v5}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1181

    if-ne v0, p1, :cond_2

    const/4 p1, -0x1

    if-eq v1, p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->i:Landroid/app/Application;

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->k:Ljava/lang/String;

    const-string v0, "onActivityResult W369_OTP_VERIFICATION_COMPLETED"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x14

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-OnboardingState"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    new-instance p1, La7/c$b;

    invoke-direct {p1}, La7/c$b;-><init>()V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
