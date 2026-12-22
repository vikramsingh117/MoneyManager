.class public final Lei/o2;
.super Lrh/m;
.source "ObservableNever.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrh/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lei/o2;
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

    new-instance v0, Lei/o2;

    invoke-direct {v0}, Lei/o2;-><init>()V

    sput-object v0, Lei/o2;->p:Lei/o2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrh/m;-><init>()V

    return-void
.end method


# virtual methods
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

    sget-object v0, Lwh/d;->q:Lwh/d;

    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    return-void
.end method
