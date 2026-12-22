.class public final Lei/x1;
.super Ljava/lang/Object;
.source "ObservableInternalHelper.java"

# interfaces
.implements Lvh/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvh/c<",
        "TS;",
        "Lrh/f<",
        "TT;>;TS;>;"
    }
.end annotation


# instance fields
.field public final p:Lvh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/b<",
            "TS;",
            "Lrh/f<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvh/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/b<",
            "TS;",
            "Lrh/f<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/x1;->p:Lvh/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lrh/f;

    .line 2
    iget-object v0, p0, Lei/x1;->p:Lvh/b;

    invoke-interface {v0, p1, p2}, Lvh/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
