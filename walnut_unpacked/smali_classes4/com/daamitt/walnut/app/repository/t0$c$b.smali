.class public final Lcom/daamitt/walnut/app/repository/t0$c$b;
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
        "Lcom/daamitt/walnut/app/utility/Resource$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/d;

.field public final synthetic q:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;


# direct methods
.method public constructor <init>(Lnj/d;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$b;->p:Lnj/d;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/t0$c$b;->q:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/t0$c$b;->p:Lnj/d;

    new-instance v1, Lcom/daamitt/walnut/app/repository/t0$c$b$a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/t0$c$b;->q:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    invoke-direct {v1, p1, v2}, Lcom/daamitt/walnut/app/repository/t0$c$b$a;-><init>(Lnj/e;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V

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
