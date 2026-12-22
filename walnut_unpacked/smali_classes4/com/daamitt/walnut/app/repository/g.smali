.class public final synthetic Lcom/daamitt/walnut/app/repository/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lx4/r$a;
.implements Llb/a;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/g;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/g;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/g;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/g;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/g;->r:Ljava/lang/Object;

    check-cast v2, Lx4/r$a;

    .line 1
    sget-object v3, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v3, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v3

    const-string v4, "OtpVerifiedManually"

    .line 2
    invoke-virtual {v3, v4}, Lt4/a;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {v0, p1, p2, v1, v2}, Lcom/daamitt/walnut/app/repository/h;->e(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Lx4/r$a;)V

    return-void
.end method

.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/g;->p:Ljava/lang/Object;

    check-cast p1, Lmg/a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/g;->q:Ljava/lang/Object;

    check-cast v0, Llb/g;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/g;->r:Ljava/lang/Object;

    check-cast v1, Llb/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v0}, Llb/g;->q()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {v0}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng/e;

    .line 3
    invoke-virtual {v1}, Llb/g;->q()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lng/e;

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, v0, Lng/e;->c:Ljava/util/Date;

    iget-object v1, v1, Lng/e;->c:Ljava/util/Date;

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    goto :goto_3

    .line 8
    :cond_3
    iget-object v1, p1, Lmg/a;->e:Lng/d;

    .line 9
    invoke-virtual {v1, v0}, Lng/d;->c(Lng/e;)Llb/g;

    move-result-object v0

    iget-object v1, p1, Lmg/a;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lh5/l;

    const/16 v3, 0x13

    invoke-direct {v2, p1, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v0, v1, v2}, Llb/g;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    goto :goto_3

    .line 11
    :cond_4
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    :goto_3
    return-object p1
.end method
