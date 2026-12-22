.class public final Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$d;
.super Lbj/i;
.source "LOCSetupAutoDebitActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lk5/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v0

    return-object v0
.end method
