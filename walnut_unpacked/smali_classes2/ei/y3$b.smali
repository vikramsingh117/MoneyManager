.class public final Lei/y3$b;
.super Ljava/lang/Object;
.source "ObservableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final p:Lei/y3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/y3$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lei/y3;


# direct methods
.method public constructor <init>(Lei/y3;Lei/y3$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/y3$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei/y3$b;->q:Lei/y3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lei/y3$b;->p:Lei/y3$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lei/y3$b;->q:Lei/y3;

    iget-object v0, v0, Lei/a;->p:Lrh/r;

    iget-object v1, p0, Lei/y3$b;->p:Lei/y3$a;

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
