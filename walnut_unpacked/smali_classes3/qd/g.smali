.class public final Lqd/g;
.super Ljava/lang/Object;
.source "Splitter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd/g$a;,
        Lqd/g$b;
    }
.end annotation


# instance fields
.field public final a:Lqd/c;

.field public final b:Lqd/g$b;

.field public final c:I


# direct methods
.method public constructor <init>(Lqd/g$b;)V
    .locals 1

    .line 1
    sget-object v0, Lqd/c;->b:Lqd/c$b;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqd/g;->b:Lqd/g$b;

    .line 4
    iput-object v0, p0, Lqd/g;->a:Lqd/c;

    const p1, 0x7fffffff

    .line 5
    iput p1, p0, Lqd/g;->c:I

    return-void
.end method
