.class public final Lo5/d0;
.super Ljava/lang/Object;
.source "LOCTermsActivity.java"

# interfaces
.implements Lr3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr3/f<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;)V
    .locals 0

    iput-object p1, p0, Lo5/d0;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Ls3/i;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Ls3/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p2

    .line 2
    sget p3, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    const-string p3, "LOCTermsActivity"

    const-string p4, " Error "

    invoke-static {p3, p4, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Memory used "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " in bytes, Max heap size available "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " in bytes "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    invoke-virtual {p2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    div-long/2addr v0, v2

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " %"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lo5/d0;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->R:Landroid/widget/TextView;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 8
    iget-object p1, p1, Lk5/b;->z0:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lo5/d0;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->R:Landroid/widget/TextView;

    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lo5/d0;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->X:Landroid/widget/ImageView;

    const/16 p3, 0x8

    .line 15
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    return p2
.end method

.method public final onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Ls3/i;Lz2/a;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lo5/d0;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->R:Landroid/widget/TextView;

    const/16 p2, 0x8

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lo5/d0;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->X:Landroid/widget/ImageView;

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return p2
.end method
