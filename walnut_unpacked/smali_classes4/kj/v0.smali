.class public final Lkj/v0;
.super Lbj/i;
.source "Executors.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lti/f$a;",
        "Lkj/w0;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lkj/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/v0;

    invoke-direct {v0}, Lkj/v0;-><init>()V

    sput-object v0, Lkj/v0;->p:Lkj/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lti/f$a;

    .line 2
    instance-of v0, p1, Lkj/w0;

    if-eqz v0, :cond_0

    check-cast p1, Lkj/w0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
