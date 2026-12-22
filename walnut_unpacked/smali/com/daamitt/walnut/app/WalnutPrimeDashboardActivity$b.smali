.class public final Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;
.super Lbj/i;
.source "WalnutPrimeDashboardActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;->p:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
