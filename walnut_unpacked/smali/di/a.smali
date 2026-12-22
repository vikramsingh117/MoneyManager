.class public final Ldi/a;
.super Lrh/b;
.source "ObservableConcatMapCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/b;"
    }
.end annotation


# instance fields
.field public final a:Lrh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I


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
            "Lrh/e;",
            ">;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/a;->a:Lrh/m;

    .line 3
    iput-object p2, p0, Ldi/a;->b:Lvh/n;

    .line 4
    iput p3, p0, Ldi/a;->c:I

    .line 5
    iput p4, p0, Ldi/a;->d:I

    return-void
.end method


# virtual methods
.method public final g(Lrh/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldi/a;->a:Lrh/m;

    iget-object v1, p0, Ldi/a;->b:Lvh/n;

    invoke-static {v0, v1, p1}, La1/i;->L(Ljava/lang/Object;Lvh/n;Lrh/d;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ldi/a;->a:Lrh/m;

    new-instance v1, Ldi/a$a;

    iget-object v2, p0, Ldi/a;->b:Lvh/n;

    iget v3, p0, Ldi/a;->c:I

    iget v4, p0, Ldi/a;->d:I

    invoke-direct {v1, p1, v2, v3, v4}, Ldi/a$a;-><init>(Lrh/d;Lvh/n;II)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lrh/t;)V

    :cond_0
    return-void
.end method
