.class public final Lfi/e;
.super Lrh/m;
.source "SingleToObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/z<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/z<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/e;->p:Lrh/z;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfi/e;->p:Lrh/z;

    .line 2
    new-instance v1, Lfi/e$a;

    invoke-direct {v1, p1}, Lfi/e$a;-><init>(Lrh/t;)V

    .line 3
    invoke-interface {v0, v1}, Lrh/z;->a(Lrh/x;)V

    return-void
.end method
