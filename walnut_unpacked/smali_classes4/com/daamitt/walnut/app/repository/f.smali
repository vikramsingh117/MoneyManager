.class public final synthetic Lcom/daamitt/walnut/app/repository/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lx4/r$a;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lx4/r$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lx4/r$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/f;->p:Landroid/content/Context;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/f;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/f;->r:Lx4/r$a;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/f;->p:Landroid/content/Context;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/f;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/f;->r:Lx4/r$a;

    .line 1
    sget-object v3, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v3, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v3

    const-string v4, "OtpVerifiedUsingTrueCaller"

    .line 2
    invoke-virtual {v3, v4}, Lt4/a;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {v0, p1, p2, v1, v2}, Lcom/daamitt/walnut/app/repository/h;->e(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Lx4/r$a;)V

    return-void
.end method
