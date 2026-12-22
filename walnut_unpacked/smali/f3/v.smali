.class public final Lf3/v;
.super Ljava/lang/Object;
.source "UnitModelLoader.java"

# interfaces
.implements Lf3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/v$a;,
        Lf3/v$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf3/n<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lf3/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf3/v<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/v;

    invoke-direct {v0}, Lf3/v;-><init>()V

    sput-object v0, Lf3/v;->a:Lf3/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILz2/g;)Lf3/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lz2/g;",
            ")",
            "Lf3/n$a<",
            "TModel;>;"
        }
    .end annotation

    new-instance p2, Lf3/n$a;

    new-instance p3, Lu3/d;

    invoke-direct {p3, p1}, Lu3/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lf3/v$b;

    invoke-direct {p4, p1}, Lf3/v$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lf3/n$a;-><init>(Lz2/e;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
