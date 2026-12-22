.class public final Lf3/j;
.super Ljava/lang/Object;
.source "MediaStoreFileLoader.java"

# interfaces
.implements Lf3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/j$a;,
        Lf3/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf3/n<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf3/j;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILz2/g;)Lf3/n$a;
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    new-instance p2, Lf3/n$a;

    new-instance p3, Lu3/d;

    invoke-direct {p3, p1}, Lu3/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lf3/j$b;

    iget-object v0, p0, Lf3/j;->a:Landroid/content/Context;

    invoke-direct {p4, v0, p1}, Lf3/j$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, Lf3/n$a;-><init>(Lz2/e;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    invoke-static {p1}, Ltc/d;->A(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
