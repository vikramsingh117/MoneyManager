.class public abstract Lkk/d$c;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final p:Z

.field public final q:Lmk/i;

.field public final r:Lmk/h;


# direct methods
.method public constructor <init>(Lmk/i;Lmk/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkk/d$c;->p:Z

    iput-object p1, p0, Lkk/d$c;->q:Lmk/i;

    iput-object p2, p0, Lkk/d$c;->r:Lmk/h;

    return-void
.end method
