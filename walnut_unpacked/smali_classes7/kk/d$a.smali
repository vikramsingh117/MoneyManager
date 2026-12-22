.class public final Lkk/d$a;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lmk/j;

.field public final c:J


# direct methods
.method public constructor <init>(ILmk/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkk/d$a;->a:I

    iput-object p2, p0, Lkk/d$a;->b:Lmk/j;

    const-wide/32 p1, 0xea60

    iput-wide p1, p0, Lkk/d$a;->c:J

    return-void
.end method
