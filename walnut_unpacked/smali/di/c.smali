.class public final Ldi/c;
.super Lrh/m;
.source "ObservableConcatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lrh/m;Lvh/n;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/c;->p:Lrh/m;

    .line 3
    iput-object p2, p0, Ldi/c;->q:Lvh/n;

    .line 4
    iput p3, p0, Ldi/c;->r:I

    .line 5
    iput p4, p0, Ldi/c;->s:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi/c;->p:Lrh/m;

    iget-object v1, p0, Ldi/c;->q:Lvh/n;

    invoke-static {v0, v1, p1}, La1/i;->N(Ljava/lang/Object;Lvh/n;Lrh/t;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ldi/c;->p:Lrh/m;

    new-instance v1, Ldi/c$a;

    iget-object v2, p0, Ldi/c;->q:Lvh/n;

    iget v3, p0, Ldi/c;->s:I

    iget v4, p0, Ldi/c;->r:I

    invoke-direct {v1, p1, v2, v3, v4}, Ldi/c$a;-><init>(Lrh/t;Lvh/n;II)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lrh/t;)V

    :cond_0
    return-void
.end method
