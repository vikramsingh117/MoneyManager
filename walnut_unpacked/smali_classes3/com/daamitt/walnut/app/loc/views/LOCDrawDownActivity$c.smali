.class public final Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;
.super Ljava/lang/Object;
.source "LOCDrawDownActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->p:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->p:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->d()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->h0:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCDrawDownActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 3
    iput p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    .line 4
    iget p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->p:I

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->d()V

    :cond_0
    return-void
.end method

.method public final c(IF)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->h0:I

    const-string v0, "LOCDrawDownActivity"

    const-string v1, "PageChangeListener process called"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->M:Ljava/util/ArrayList;

    .line 4
    iget v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/o;

    .line 6
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    .line 9
    invoke-interface {v0}, Lo5/o;->d()V

    return-void
.end method
