.class public final Lq4/m0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lr3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr3/f<",
        "Lm3/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/content/Intent;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/daamitt/walnut/app/MainActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/MainActivity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq4/m0;->t:Lcom/daamitt/walnut/app/MainActivity;

    iput-object p2, p0, Lq4/m0;->p:Ljava/lang/String;

    iput-object p3, p0, Lq4/m0;->q:Landroid/content/Intent;

    iput-object p4, p0, Lq4/m0;->r:Ljava/lang/String;

    iput-object p5, p0, Lq4/m0;->s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Ls3/i;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Ls3/i<",
            "Lm3/c;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Ls3/i;Lz2/a;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lm3/c;

    .line 2
    iget-object p2, p0, Lq4/m0;->p:Ljava/lang/String;

    .line 3
    iget-object p3, p0, Lq4/m0;->q:Landroid/content/Intent;

    const-string p4, "ShareTwitterMessage"

    invoke-virtual {p3, p4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lq4/m0;->q:Landroid/content/Intent;

    invoke-virtual {p3, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lq4/m0;->r:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    :cond_0
    iget-object p3, p0, Lq4/m0;->q:Landroid/content/Intent;

    const-string p4, "ShareFbMessage"

    invoke-virtual {p3, p4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    iget-object p3, p0, Lq4/m0;->q:Landroid/content/Intent;

    invoke-virtual {p3, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    :cond_1
    new-instance p3, Lcom/daamitt/walnut/app/utility/b;

    iget-object p4, p0, Lq4/m0;->t:Lcom/daamitt/walnut/app/MainActivity;

    iget-object p5, p0, Lq4/m0;->p:Ljava/lang/String;

    invoke-direct {p3, p4, p1, p5, p2}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Lm3/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lq4/m0;->t:Lcom/daamitt/walnut/app/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/utility/b;->c()V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
