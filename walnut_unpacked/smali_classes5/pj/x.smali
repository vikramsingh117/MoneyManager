.class public final Lpj/x;
.super Ljava/lang/Object;
.source "ThreadContext.kt"


# instance fields
.field public final a:Lti/f;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lkj/x1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkj/x1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lti/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpj/x;->a:Lti/f;

    .line 3
    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lpj/x;->b:[Ljava/lang/Object;

    .line 4
    new-array p1, p2, [Lkj/x1;

    iput-object p1, p0, Lpj/x;->c:[Lkj/x1;

    return-void
.end method
