.class public final Lei/p3;
.super Lrh/v;
.source "ObservableSequenceEqualSingle.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/p3$b;,
        Lei/p3$a;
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
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lvh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;Lvh/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lei/p3;->a:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/p3;->b:Lrh/r;

    .line 4
    iput-object p3, p0, Lei/p3;->c:Lvh/d;

    .line 5
    iput p4, p0, Lei/p3;->d:I

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lei/o3;

    iget-object v1, p0, Lei/p3;->a:Lrh/r;

    iget-object v2, p0, Lei/p3;->b:Lrh/r;

    iget-object v3, p0, Lei/p3;->c:Lvh/d;

    iget v4, p0, Lei/p3;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, Lei/o3;-><init>(Lrh/r;Lrh/r;Lvh/d;I)V

    return-object v0
.end method

.method public final f(Lrh/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lei/p3$a;

    iget v2, p0, Lei/p3;->d:I

    iget-object v3, p0, Lei/p3;->a:Lrh/r;

    iget-object v4, p0, Lei/p3;->b:Lrh/r;

    iget-object v5, p0, Lei/p3;->c:Lvh/d;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lei/p3$a;-><init>(Lrh/x;ILrh/r;Lrh/r;Lvh/d;)V

    .line 2
    invoke-interface {p1, v6}, Lrh/x;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, v6, Lei/p3$a;->u:[Lei/p3$b;

    .line 4
    iget-object v0, v6, Lei/p3$a;->s:Lrh/r;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    .line 5
    iget-object v0, v6, Lei/p3$a;->t:Lrh/r;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
