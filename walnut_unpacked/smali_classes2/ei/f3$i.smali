.class public final Lei/f3$i;
.super Ljava/lang/Object;
.source "ObservableReplay.java"

# interfaces
.implements Lei/f3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lei/f3$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lei/f3$i;->a:I

    return-void
.end method


# virtual methods
.method public final call()Lei/f3$h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lei/f3$h<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/f3$n;

    iget v1, p0, Lei/f3$i;->a:I

    invoke-direct {v0, v1}, Lei/f3$n;-><init>(I)V

    return-object v0
.end method
