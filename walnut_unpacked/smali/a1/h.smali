.class public final La1/h;
.super Ljava/lang/Object;
.source "Multicaster.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lqi/c;

.field public final b:Lnj/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lkj/b0;

.field public final d:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>(Lkj/b0;ILnj/d;Laj/p;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "scope"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/h;->c:Lkj/b0;

    iput-object p3, p0, La1/h;->d:Lnj/d;

    iput-boolean v0, p0, La1/h;->e:Z

    iput-object p4, p0, La1/h;->f:Laj/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, La1/h;->g:Z

    .line 3
    new-instance p3, La1/f;

    invoke-direct {p3, p0, p2}, La1/f;-><init>(La1/h;I)V

    invoke-static {p1, p3}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object p1

    iput-object p1, p0, La1/h;->a:Lqi/c;

    .line 4
    new-instance p1, La1/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La1/g;-><init>(La1/h;Lti/d;)V

    .line 5
    new-instance p2, Lnj/e0;

    invoke-direct {p2, p1}, Lnj/e0;-><init>(Laj/p;)V

    .line 6
    iput-object p2, p0, La1/h;->b:Lnj/e0;

    return-void
.end method
