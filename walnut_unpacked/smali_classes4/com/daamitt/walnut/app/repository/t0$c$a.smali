.class public final Lcom/daamitt/walnut/app/repository/t0$c$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/t0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Lcom/daamitt/walnut/app/utility/Resource$c<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/d;


# direct methods
.method public constructor <init>(Lnj/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$a;->p:Lnj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/t0$c$a;->p:Lnj/d;

    new-instance v1, Lcom/daamitt/walnut/app/repository/t0$c$a$a;

    invoke-direct {v1, p1}, Lcom/daamitt/walnut/app/repository/t0$c$a$a;-><init>(Lnj/e;)V

    invoke-interface {v0, v1, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
