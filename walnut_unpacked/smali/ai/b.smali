.class public final Lai/b;
.super Lrh/b;
.source "CompletableEmpty.java"


# static fields
.field public static final a:Lai/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/b;

    invoke-direct {v0}, Lai/b;-><init>()V

    sput-object v0, Lai/b;->a:Lai/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrh/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lrh/d;)V
    .locals 1

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v0}, Lrh/d;->onSubscribe(Luh/b;)V

    .line 2
    invoke-interface {p1}, Lrh/d;->onComplete()V

    return-void
.end method
