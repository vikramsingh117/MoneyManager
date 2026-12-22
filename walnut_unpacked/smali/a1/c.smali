.class public final La1/c;
.super Ljava/lang/Object;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/c$a;,
        La1/c$b;,
        La1/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:La1/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/c<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final b:Lkj/b0;

.field public final c:I

.field public final d:Z

.field public final e:Laj/p;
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

.field public final f:Z

.field public final g:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkj/b0;IZLaj/p;ZLnj/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/b0;",
            "IZ",
            "Laj/p<",
            "-TT;-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lnj/d<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEach"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upstream"

    invoke-static {p6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/c;->b:Lkj/b0;

    iput p2, p0, La1/c;->c:I

    iput-boolean p3, p0, La1/c;->d:Z

    iput-object p4, p0, La1/c;->e:Laj/p;

    iput-boolean p5, p0, La1/c;->f:Z

    iput-object p6, p0, La1/c;->g:Lnj/d;

    .line 2
    new-instance p1, La1/c$a;

    invoke-direct {p1, p0}, La1/c$a;-><init>(La1/c;)V

    iput-object p1, p0, La1/c;->a:La1/c$a;

    return-void
.end method
