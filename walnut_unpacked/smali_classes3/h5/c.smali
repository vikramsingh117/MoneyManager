.class public final Lh5/c;
.super Lj5/d$g;
.source "HomeFragVM.kt"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;)V
    .locals 0

    iput-object p1, p0, Lh5/c;->a:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lh5/c;->a:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    const-string p2, "HomeFragment"

    .line 3
    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lh5/c;->a:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    const/4 v0, 0x0

    .line 6
    new-instance v1, Lh5/c$a;

    invoke-direct {v1, p1}, Lh5/c$a;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;)V

    .line 7
    invoke-static {p2, v0, v1}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    :cond_0
    return-void
.end method
