.class public final Lai/e;
.super Lrh/b;
.source "CompletableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/e$a;
    }
.end annotation


# instance fields
.field public final a:Lrh/e;

.field public final b:Lrh/u;


# direct methods
.method public constructor <init>(Lrh/e;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lai/e;->a:Lrh/e;

    .line 3
    iput-object p2, p0, Lai/e;->b:Lrh/u;

    return-void
.end method


# virtual methods
.method public final g(Lrh/d;)V
    .locals 3

    iget-object v0, p0, Lai/e;->a:Lrh/e;

    new-instance v1, Lai/e$a;

    iget-object v2, p0, Lai/e;->b:Lrh/u;

    invoke-direct {v1, p1, v2}, Lai/e$a;-><init>(Lrh/d;Lrh/u;)V

    invoke-interface {v0, v1}, Lrh/e;->a(Lrh/d;)V

    return-void
.end method
