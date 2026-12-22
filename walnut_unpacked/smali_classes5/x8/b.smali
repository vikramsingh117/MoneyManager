.class public final Lx8/b;
.super Ljava/lang/Object;
.source "AutoBatchedLogRequestEncoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8/b$f;,
        Lx8/b$d;,
        Lx8/b$a;,
        Lx8/b$c;,
        Lx8/b$e;,
        Lx8/b$b;
    }
.end annotation


# static fields
.field public static final a:Lx8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx8/b;

    invoke-direct {v0}, Lx8/b;-><init>()V

    sput-object v0, Lx8/b;->a:Lx8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkf/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkf/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lx8/j;

    sget-object v1, Lx8/b$b;->a:Lx8/b$b;

    check-cast p1, Llf/e;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 2
    const-class v0, Lx8/d;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 3
    const-class v0, Lx8/m;

    sget-object v1, Lx8/b$e;->a:Lx8/b$e;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 4
    const-class v0, Lx8/g;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 5
    const-class v0, Lx8/k;

    sget-object v1, Lx8/b$c;->a:Lx8/b$c;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 6
    const-class v0, Lx8/e;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 7
    const-class v0, Lx8/a;

    sget-object v1, Lx8/b$a;->a:Lx8/b$a;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 8
    const-class v0, Lx8/c;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 9
    const-class v0, Lx8/l;

    sget-object v1, Lx8/b$d;->a:Lx8/b$d;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 10
    const-class v0, Lx8/f;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 11
    const-class v0, Lx8/o;

    sget-object v1, Lx8/b$f;->a:Lx8/b$f;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 12
    const-class v0, Lx8/i;

    invoke-virtual {p1, v0, v1}, Llf/e;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    return-void
.end method
