.class public abstract Lqd/g$a;
.super Lqd/a;
.source "Splitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final r:Ljava/lang/CharSequence;

.field public final s:Lqd/c;

.field public final t:Z

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Lqd/g;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqd/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqd/g$a;->u:I

    .line 3
    iget-object v1, p1, Lqd/g;->a:Lqd/c;

    .line 4
    iput-object v1, p0, Lqd/g$a;->s:Lqd/c;

    .line 5
    iput-boolean v0, p0, Lqd/g$a;->t:Z

    .line 6
    iget p1, p1, Lqd/g;->c:I

    .line 7
    iput p1, p0, Lqd/g$a;->v:I

    .line 8
    iput-object p2, p0, Lqd/g$a;->r:Ljava/lang/CharSequence;

    return-void
.end method
