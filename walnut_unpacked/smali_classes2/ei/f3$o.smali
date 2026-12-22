.class public final Lei/f3$o;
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
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lei/f3$b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Lei/f3$h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lei/f3$h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lei/f3$p;

    invoke-direct {v0}, Lei/f3$p;-><init>()V

    return-object v0
.end method
