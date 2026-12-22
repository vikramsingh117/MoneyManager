.class public final Lz0/g1;
.super Ljava/lang/Object;
.source "PagingData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/g1$b;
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


# static fields
.field public static final c:Lz0/g1$a;

.field public static final d:Lz0/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/g1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lz0/g1$b;


# instance fields
.field public final a:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/q0<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lz0/f2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz0/g1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/g1$b;-><init>(Lbj/e;)V

    sput-object v0, Lz0/g1;->e:Lz0/g1$b;

    .line 1
    new-instance v0, Lz0/g1$a;

    invoke-direct {v0}, Lz0/g1$a;-><init>()V

    sput-object v0, Lz0/g1;->c:Lz0/g1$a;

    .line 2
    new-instance v1, Lz0/g1;

    .line 3
    sget-object v2, Lz0/q0$b;->g:Lz0/q0$b$a;

    .line 4
    sget-object v2, Lz0/q0$b;->f:Lz0/q0$b;

    .line 5
    new-instance v3, Lnj/g;

    invoke-direct {v3, v2}, Lnj/g;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-direct {v1, v3, v0}, Lz0/g1;-><init>(Lnj/d;Lz0/f2;)V

    sput-object v1, Lz0/g1;->d:Lz0/g1;

    return-void
.end method

.method public constructor <init>(Lnj/d;Lz0/f2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/d<",
            "+",
            "Lz0/q0<",
            "TT;>;>;",
            "Lz0/f2;",
            ")V"
        }
    .end annotation

    const-string v0, "flow"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g1;->a:Lnj/d;

    iput-object p2, p0, Lz0/g1;->b:Lz0/f2;

    return-void
.end method
