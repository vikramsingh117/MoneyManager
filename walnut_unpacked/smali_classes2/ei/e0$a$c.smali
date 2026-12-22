.class public final Lei/e0$a$c;
.super Ljava/lang/Object;
.source "ObservableDelay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/e0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic q:Lei/e0$a;


# direct methods
.method public constructor <init>(Lei/e0$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei/e0$a$c;->q:Lei/e0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lei/e0$a$c;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lei/e0$a$c;->q:Lei/e0$a;

    iget-object v0, v0, Lei/e0$a;->p:Lrh/t;

    iget-object v1, p0, Lei/e0$a$c;->p:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method
