.class public final Lkj/z$a$a;
.super Lbj/i;
.source "CoroutineDispatcher.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/z$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lti/f$a;",
        "Lkj/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lkj/z$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/z$a$a;

    invoke-direct {v0}, Lkj/z$a$a;-><init>()V

    sput-object v0, Lkj/z$a$a;->p:Lkj/z$a$a;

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
    instance-of v0, p1, Lkj/z;

    if-eqz v0, :cond_0

    check-cast p1, Lkj/z;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
