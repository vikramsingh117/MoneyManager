.class public final Lei/r0;
.super Lrh/m;
.source "ObservableEmpty.java"

# interfaces
.implements Lyh/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrh/m<",
        "Ljava/lang/Object;",
        ">;",
        "Lyh/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lei/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei/r0;

    invoke-direct {v0}, Lei/r0;-><init>()V

    sput-object v0, Lei/r0;->p:Lei/r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrh/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final subscribeActual(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 2
    invoke-interface {p1}, Lrh/t;->onComplete()V

    return-void
.end method
