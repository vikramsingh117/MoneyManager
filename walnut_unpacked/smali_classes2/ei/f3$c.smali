.class public final Lei/f3$c;
.super Ljava/lang/Object;
.source "ObservableReplay.java"

# interfaces
.implements Lvh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvh/f<",
        "Luh/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lei/b5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/b5<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/b5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/b5<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f3$c;->p:Lei/b5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Luh/b;

    .line 2
    iget-object v0, p0, Lei/f3$c;->p:Lei/b5;

    .line 3
    invoke-static {v0, p1}, Lwh/c;->t(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
