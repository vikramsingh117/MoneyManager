.class public final Lq4/l0;
.super Ls3/g;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls3/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/content/Intent;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/daamitt/walnut/app/MainActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/MainActivity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq4/l0;->w:Lcom/daamitt/walnut/app/MainActivity;

    iput-object p2, p0, Lq4/l0;->s:Ljava/lang/String;

    iput-object p3, p0, Lq4/l0;->t:Landroid/content/Intent;

    iput-object p4, p0, Lq4/l0;->u:Ljava/lang/String;

    iput-object p5, p0, Lq4/l0;->v:Ljava/lang/String;

    invoke-direct {p0}, Ls3/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    .line 2
    iget-object p1, p0, Lq4/l0;->s:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lq4/l0;->t:Landroid/content/Intent;

    const-string v1, "ShareTwitterMessage"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lq4/l0;->t:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq4/l0;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v4, p1

    .line 5
    iget-object p1, p0, Lq4/l0;->t:Landroid/content/Intent;

    const-string v0, "ShareFbMessage"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lq4/l0;->t:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    :cond_1
    new-instance p1, Lcom/daamitt/walnut/app/utility/b;

    iget-object v1, p0, Lq4/l0;->w:Lcom/daamitt/walnut/app/MainActivity;

    iget-object v3, p0, Lq4/l0;->s:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V

    .line 8
    iget-object v0, p0, Lq4/l0;->w:Lcom/daamitt/walnut/app/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/b;->c()V

    :cond_2
    return-void
.end method
