.class public final Lp5/c$a;
.super Landroidx/biometric/BiometricPrompt$b;
.source "Lock.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp5/c;

.field public final synthetic b:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp5/c;Laj/a;Laj/a;Laj/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp5/c;",
            "Laj/a<",
            "Lqi/i;",
            ">;",
            "Laj/a<",
            "Lqi/i;",
            ">;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp5/c$a;->a:Lp5/c;

    iput-object p2, p0, Lp5/c$a;->b:Laj/a;

    iput-object p3, p0, Lp5/c$a;->c:Laj/a;

    iput-object p4, p0, Lp5/c$a;->d:Laj/a;

    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "errString"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lp5/c$a;->a:Lp5/c;

    .line 2
    iget-object p1, p1, Lp5/c;->a:Ljava/lang/String;

    const-string v0, "onAuthenticationError"

    .line 3
    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lp5/c$a;->b:Laj/a;

    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/c$a;->a:Lp5/c;

    .line 2
    iget-object v0, v0, Lp5/c;->a:Ljava/lang/String;

    const-string v1, "onAuthenticationFailed"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lp5/c$a;->b:Laj/a;

    invoke-interface {v0}, Laj/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroidx/biometric/BiometricPrompt$c;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lp5/c$a;->a:Lp5/c;

    .line 2
    iget-object p1, p1, Lp5/c;->a:Ljava/lang/String;

    const-string v0, "onAuthenticationSucceeded"

    .line 3
    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lp5/c$a;->c:Laj/a;

    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lp5/c$a;->d:Laj/a;

    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void
.end method
