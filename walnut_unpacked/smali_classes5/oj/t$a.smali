.class public final synthetic Loj/t$a;
.super Lbj/h;
.source "SafeCollector.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Loj/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loj/t$a;

    invoke-direct {v0}, Loj/t$a;-><init>()V

    sput-object v0, Loj/t$a;->x:Loj/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbj/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnj/e;

    check-cast p3, Lti/d;

    .line 2
    invoke-interface {p1, p2, p3}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
