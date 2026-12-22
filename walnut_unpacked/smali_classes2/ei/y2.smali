.class public final Lei/y2;
.super Lrh/i;
.source "ObservableReduceMaybe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/y2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lvh/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/i;-><init>()V

    .line 2
    iput-object p1, p0, Lei/y2;->a:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/y2;->b:Lvh/c;

    return-void
.end method


# virtual methods
.method public final c(Lrh/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/j<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/y2;->a:Lrh/r;

    new-instance v1, Lei/y2$a;

    iget-object v2, p0, Lei/y2;->b:Lvh/c;

    invoke-direct {v1, p1, v2}, Lei/y2$a;-><init>(Lrh/j;Lvh/c;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
