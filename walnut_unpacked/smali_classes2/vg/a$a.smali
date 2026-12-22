.class public final Lvg/a$a;
.super Lrh/m;
.source "InitialValueObservable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrh/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lvg/a;


# direct methods
.method public constructor <init>(Lvg/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lvg/a$a;->p:Lvg/a;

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
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lq6/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvg/a$a;->p:Lvg/a;

    invoke-virtual {v0, p1}, Lvg/a;->e(Lrh/t;)V

    return-void
.end method
