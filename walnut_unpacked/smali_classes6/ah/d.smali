.class public final Lah/d;
.super Ljava/lang/Object;
.source "VerificationClient.java"

# interfaces
.implements Lbh/e$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/q;

.field public final synthetic d:Lcom/truecaller/android/sdk/clients/VerificationCallback;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lah/e;


# direct methods
.method public constructor <init>(Lah/e;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/q;Lcom/truecaller/android/sdk/clients/VerificationCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lah/d;->f:Lah/e;

    iput-object p2, p0, Lah/d;->a:Ljava/lang/String;

    iput-object p3, p0, Lah/d;->b:Ljava/lang/String;

    iput-object p4, p0, Lah/d;->c:Landroidx/fragment/app/q;

    iput-object p5, p0, Lah/d;->d:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iput-object p6, p0, Lah/d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lah/d;->c:Landroidx/fragment/app/q;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "For verifying your number, we need Calls and Phone permission"

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Le5/q;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Le5/q;-><init>(Ljava/lang/Object;I)V

    const-string v2, "OK"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lk6/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lk6/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Cancel"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final b()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    return-void
.end method

.method public final onComplete()V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lah/d;->f:Lah/e;

    .line 2
    iget-object v1, v0, Lah/e;->h:Lah/h;

    .line 3
    iget-object v2, v0, Lah/b;->d:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lah/d;->a:Ljava/lang/String;

    iget-object v4, p0, Lah/d;->b:Ljava/lang/String;

    iget-object v0, p0, Lah/d;->c:Landroidx/fragment/app/q;

    .line 5
    invoke-static {v0}, Lzg/b;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v0, p0, Lah/d;->f:Lah/e;

    .line 7
    iget-boolean v6, v0, Lah/e;->j:Z

    .line 8
    iget-object v7, p0, Lah/d;->d:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iget-object v8, p0, Lah/d;->e:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lah/h;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/clients/VerificationCallback;Ljava/lang/String;)V

    return-void
.end method
