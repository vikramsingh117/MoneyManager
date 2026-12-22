.class public final Lfi/c;
.super Lrh/v;
.source "SingleObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrh/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrh/u;


# direct methods
.method public constructor <init>(Lrh/z;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/z<",
            "TT;>;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/c;->a:Lrh/z;

    .line 3
    iput-object p2, p0, Lfi/c;->b:Lrh/u;

    return-void
.end method


# virtual methods
.method public final f(Lrh/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lfi/c;->a:Lrh/z;

    new-instance v1, Lfi/c$a;

    iget-object v2, p0, Lfi/c;->b:Lrh/u;

    invoke-direct {v1, p1, v2}, Lfi/c$a;-><init>(Lrh/x;Lrh/u;)V

    invoke-interface {v0, v1}, Lrh/z;->a(Lrh/x;)V

    return-void
.end method
