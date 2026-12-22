.class public final Lmj/a$j;
.super Lvi/c;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/a;->w(Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.channels.AbstractChannel"
    f = "AbstractChannel.kt"
    l = {
        0x279
    }
    m = "receiveCatching-JP2dKIU"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>(Lmj/a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/a<",
            "TE;>;",
            "Lti/d<",
            "-",
            "Lmj/a$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmj/a$j;->q:Lmj/a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmj/a$j;->p:Ljava/lang/Object;

    iget p1, p0, Lmj/a$j;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj/a$j;->r:I

    iget-object p1, p0, Lmj/a$j;->q:Lmj/a;

    invoke-virtual {p1, p0}, Lmj/a;->w(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lui/a;->p:Lui/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lmj/h;

    invoke-direct {v0, p1}, Lmj/h;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
