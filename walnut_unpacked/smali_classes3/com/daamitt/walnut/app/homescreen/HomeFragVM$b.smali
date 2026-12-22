.class public final Lcom/daamitt/walnut/app/homescreen/HomeFragVM$b;
.super Lbj/i;
.source "HomeFragVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/homescreen/HomeFragVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lu4/b;Lt4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/text/NumberFormat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$b;->p:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$b;->p:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/a;->a(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0
.end method
