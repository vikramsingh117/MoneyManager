.class public final Lkk/d$b;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lmk/j;


# direct methods
.method public constructor <init>(ILmk/j;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkk/d$b;->a:I

    iput-object p2, p0, Lkk/d$b;->b:Lmk/j;

    return-void
.end method
