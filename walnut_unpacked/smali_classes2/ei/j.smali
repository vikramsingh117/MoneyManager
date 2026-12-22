.class public final Lei/j;
.super Lrh/v;
.source "ObservableAnySingle.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lyh/a<",
        "Ljava/lang/Boolean;",
        ">;"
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

.field public final b:Lvh/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/o<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lvh/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/o<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lei/j;->a:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/j;->b:Lvh/o;

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lei/i;

    iget-object v1, p0, Lei/j;->a:Lrh/r;

    iget-object v2, p0, Lei/j;->b:Lvh/o;

    invoke-direct {v0, v1, v2}, Lei/i;-><init>(Lrh/r;Lvh/o;)V

    return-object v0
.end method

.method public final f(Lrh/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/j;->a:Lrh/r;

    new-instance v1, Lei/j$a;

    iget-object v2, p0, Lei/j;->b:Lvh/o;

    invoke-direct {v1, p1, v2}, Lei/j$a;-><init>(Lrh/x;Lvh/o;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
