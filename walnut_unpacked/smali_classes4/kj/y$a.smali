.class public final Lkj/y$a;
.super Lbj/i;
.source "CoroutineContext.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/y;->a(Lti/f;Lti/f;Z)Lti/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/p<",
        "Lti/f;",
        "Lti/f$a;",
        "Lti/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lkj/y$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/y$a;

    invoke-direct {v0}, Lkj/y$a;-><init>()V

    sput-object v0, Lkj/y$a;->p:Lkj/y$a;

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
    check-cast p1, Lti/f;

    check-cast p2, Lti/f$a;

    .line 2
    instance-of v0, p2, Lkj/x;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lkj/x;

    invoke-interface {p2}, Lkj/x;->p()Lkj/x;

    move-result-object p2

    invoke-interface {p1, p2}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method
