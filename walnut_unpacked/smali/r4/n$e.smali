.class public final Lr4/n$e;
.super Lbj/i;
.source "PayLaterTncRvAdapter.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/p<",
        "Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;",
        "Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lr4/n$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr4/n$e;

    invoke-direct {v0}, Lr4/n$e;-><init>()V

    sput-object v0, Lr4/n$e;->p:Lr4/n$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;

    check-cast p2, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;

    const-string v0, "oldItem"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;->getTncText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;->getTncText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
