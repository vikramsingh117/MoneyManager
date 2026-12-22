.class public final Lei/f3$g;
.super Lki/a;
.source "ObservableReplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lki/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lki/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lki/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Lrh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lki/a;Lrh/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lki/a<",
            "TT;>;",
            "Lrh/m<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lki/a;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f3$g;->p:Lki/a;

    .line 3
    iput-object p2, p0, Lei/f3$g;->q:Lrh/m;

    return-void
.end method


# virtual methods
.method public final d(Lvh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/f3$g;->p:Lki/a;

    invoke-virtual {v0, p1}, Lki/a;->d(Lvh/f;)V

    return-void
.end method

.method public final subscribeActual(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/f3$g;->q:Lrh/m;

    invoke-virtual {v0, p1}, Lrh/m;->subscribe(Lrh/t;)V

    return-void
.end method
