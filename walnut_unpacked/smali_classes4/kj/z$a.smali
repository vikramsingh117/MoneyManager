.class public final Lkj/z$a;
.super Lti/b;
.source "CoroutineDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lti/b<",
        "Lti/e;",
        "Lkj/z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lti/e$a;->p:Lti/e$a;

    .line 2
    sget-object v1, Lkj/z$a$a;->p:Lkj/z$a$a;

    .line 3
    invoke-direct {p0, v0, v1}, Lti/b;-><init>(Lti/f$b;Laj/l;)V

    return-void
.end method
