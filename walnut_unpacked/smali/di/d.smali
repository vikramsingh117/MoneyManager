.class public final Ldi/d;
.super Lrh/b;
.source "ObservableSwitchMapCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi/d$a;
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

.field public final c:Z


# direct methods
.method public constructor <init>(Lrh/m;Lvh/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/d;->a:Lrh/m;

    .line 3
    iput-object p2, p0, Ldi/d;->b:Lvh/n;

    .line 4
    iput-boolean p3, p0, Ldi/d;->c:Z

    return-void
.end method


# virtual methods
.method public final g(Lrh/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldi/d;->a:Lrh/m;

    iget-object v1, p0, Ldi/d;->b:Lvh/n;

    invoke-static {v0, v1, p1}, La1/i;->L(Ljava/lang/Object;Lvh/n;Lrh/d;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ldi/d;->a:Lrh/m;

    new-instance v1, Ldi/d$a;

    iget-object v2, p0, Ldi/d;->b:Lvh/n;

    iget-boolean v3, p0, Ldi/d;->c:Z

    invoke-direct {v1, p1, v2, v3}, Ldi/d$a;-><init>(Lrh/d;Lvh/n;Z)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lrh/t;)V

    :cond_0
    return-void
.end method
