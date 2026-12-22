.class public final Lei/h1$b;
.super Lki/b;
.source "ObservableGroupBy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lki/b<",
        "TK;TT;>;"
    }
.end annotation


# instance fields
.field public final q:Lei/h1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/h1$c<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lei/h1$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lei/h1$c<",
            "TT;TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lki/b;-><init>(Ljava/lang/Object;)V

    .line 2
    iput-object p2, p0, Lei/h1$b;->q:Lei/h1$c;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/h1$b;->q:Lei/h1$c;

    invoke-virtual {v0, p1}, Lei/h1$c;->subscribe(Lrh/t;)V

    return-void
.end method
