.class public final Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;
.super Lvi/i;
.source "HomeFragVM.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Lv2/q2;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.homescreen.HomeFragVM$process$2"
    f = "HomeFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Throwable;

.field public final synthetic r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/homescreen/HomeFragVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnj/e;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lti/d;

    new-instance p1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;

    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    invoke-direct {p1, v0, p3}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V

    iput-object p2, p1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;->q:Ljava/lang/Throwable;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;->q:Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->o:Ljava/lang/String;

    const-string v1, "getW369UserId Exception"

    .line 4
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
