.class public final synthetic Lj5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/n;


# instance fields
.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/c;->p:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj5/c;->p:Landroid/content/Context;

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    instance-of p1, p1, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/daamitt/walnut/app/components/LCE$Error;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->no_network:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daamitt/walnut/app/components/LCE$Error;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/daamitt/walnut/app/components/LCE$Error;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->something_went_wrong_try_again_later:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daamitt/walnut/app/components/LCE$Error;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method
