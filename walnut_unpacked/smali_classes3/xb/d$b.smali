.class public final Lxb/d$b;
.super Ljava/lang/Object;
.source "CircularRevealWidget.java"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lxb/d$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lxb/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Lxb/d$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lxb/d$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxb/d$b;

    invoke-direct {v0}, Lxb/d$b;-><init>()V

    sput-object v0, Lxb/d$b;->b:Lxb/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lxb/d$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxb/d$e;-><init>(Lxb/d$a;)V

    iput-object v0, p0, Lxb/d$b;->a:Lxb/d$e;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lxb/d$e;

    check-cast p3, Lxb/d$e;

    .line 2
    iget-object v0, p0, Lxb/d$b;->a:Lxb/d$e;

    iget v1, p2, Lxb/d$e;->a:F

    iget v2, p3, Lxb/d$e;->a:F

    .line 3
    invoke-static {v1, v2, p1}, La1/i;->A(FFF)F

    move-result v1

    iget v2, p2, Lxb/d$e;->b:F

    iget v3, p3, Lxb/d$e;->b:F

    .line 4
    invoke-static {v2, v3, p1}, La1/i;->A(FFF)F

    move-result v2

    iget p2, p2, Lxb/d$e;->c:F

    iget p3, p3, Lxb/d$e;->c:F

    .line 5
    invoke-static {p2, p3, p1}, La1/i;->A(FFF)F

    move-result p1

    .line 6
    iput v1, v0, Lxb/d$e;->a:F

    .line 7
    iput v2, v0, Lxb/d$e;->b:F

    .line 8
    iput p1, v0, Lxb/d$e;->c:F

    .line 9
    iget-object p1, p0, Lxb/d$b;->a:Lxb/d$e;

    return-object p1
.end method
