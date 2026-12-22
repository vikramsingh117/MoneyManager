.class public final Lf3/d;
.super Ljava/lang/Object;
.source "DataUrlLoader.java"

# interfaces
.implements Lf3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/d$c;,
        Lf3/d$b;,
        Lf3/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf3/n<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lf3/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf3/d$a<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf3/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/d$a<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf3/d;->a:Lf3/d$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILz2/g;)Lf3/n$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lz2/g;",
            ")",
            "Lf3/n$a<",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lf3/n$a;

    new-instance p3, Lu3/d;

    invoke-direct {p3, p1}, Lu3/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lf3/d$b;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lf3/d;->a:Lf3/d$a;

    invoke-direct {p4, p1, v0}, Lf3/d$b;-><init>(Ljava/lang/String;Lf3/d$a;)V

    invoke-direct {p2, p3, p4}, Lf3/n$a;-><init>(Lz2/e;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data:image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
