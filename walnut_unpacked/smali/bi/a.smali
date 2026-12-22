.class public abstract Lbi/a;
.super Lrh/g;
.source "AbstractFlowableWithUpstream.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final q:Lrh/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/g;-><init>()V

    .line 2
    iput-object p1, p0, Lbi/a;->q:Lrh/g;

    return-void
.end method
