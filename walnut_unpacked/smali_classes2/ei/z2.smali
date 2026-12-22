.class public final Lei/z2;
.super Lrh/v;
.source "ObservableReduceSeedSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/z2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "TR;>;"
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

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final c:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Ljava/lang/Object;Lvh/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;TR;",
            "Lvh/c<",
            "TR;-TT;TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lei/z2;->a:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/z2;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lei/z2;->c:Lvh/c;

    return-void
.end method


# virtual methods
.method public final f(Lrh/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/z2;->a:Lrh/r;

    new-instance v1, Lei/z2$a;

    iget-object v2, p0, Lei/z2;->c:Lvh/c;

    iget-object v3, p0, Lei/z2;->b:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3}, Lei/z2$a;-><init>(Lrh/x;Lvh/c;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
