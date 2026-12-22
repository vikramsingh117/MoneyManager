.class public final Lxb/d$c;
.super Landroid/util/Property;
.source "CircularRevealWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lxb/d;",
        "Lxb/d$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxb/d$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lxb/d;",
            "Lxb/d$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxb/d$c;

    invoke-direct {v0}, Lxb/d$c;-><init>()V

    sput-object v0, Lxb/d$c;->a:Lxb/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v0, Lxb/d$e;

    const-string v1, "circularReveal"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxb/d;

    .line 2
    invoke-interface {p1}, Lxb/d;->getRevealInfo()Lxb/d$e;

    move-result-object p1

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxb/d;

    check-cast p2, Lxb/d$e;

    .line 2
    invoke-interface {p1, p2}, Lxb/d;->setRevealInfo(Lxb/d$e;)V

    return-void
.end method
