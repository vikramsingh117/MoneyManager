.class public final synthetic Lcom/daamitt/walnut/app/pfm/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/d;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/d;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->f0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
