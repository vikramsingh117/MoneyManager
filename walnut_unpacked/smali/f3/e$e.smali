.class public final Lf3/e$e;
.super Lf3/e$a;
.source "FileLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/e$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lf3/e$e$a;

    invoke-direct {v0}, Lf3/e$e$a;-><init>()V

    invoke-direct {p0, v0}, Lf3/e$a;-><init>(Lf3/e$d;)V

    return-void
.end method
