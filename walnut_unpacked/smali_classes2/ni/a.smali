.class public final Lni/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/a$b;,
        Lni/a$h;,
        Lni/a$f;,
        Lni/a$c;,
        Lni/a$e;,
        Lni/a$d;,
        Lni/a$a;,
        Lni/a$g;
    }
.end annotation


# static fields
.field public static final a:Lrh/u;

.field public static final b:Lrh/u;

.field public static final c:Lhi/m;

.field public static final d:Lrh/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lni/a$h;

    invoke-direct {v0}, Lni/a$h;-><init>()V

    .line 2
    invoke-static {v0}, Lmi/a;->a(Ljava/util/concurrent/Callable;)Lrh/u;

    .line 3
    new-instance v0, Lni/a$b;

    invoke-direct {v0}, Lni/a$b;-><init>()V

    .line 4
    invoke-static {v0}, Lmi/a;->a(Ljava/util/concurrent/Callable;)Lrh/u;

    move-result-object v0

    .line 5
    sput-object v0, Lni/a;->a:Lrh/u;

    .line 6
    new-instance v0, Lni/a$c;

    invoke-direct {v0}, Lni/a$c;-><init>()V

    .line 7
    invoke-static {v0}, Lmi/a;->a(Ljava/util/concurrent/Callable;)Lrh/u;

    move-result-object v0

    .line 8
    sput-object v0, Lni/a;->b:Lrh/u;

    .line 9
    sget-object v0, Lhi/m;->b:Lhi/m;

    sget-object v0, Lhi/m;->b:Lhi/m;

    sput-object v0, Lni/a;->c:Lhi/m;

    .line 10
    new-instance v0, Lni/a$f;

    invoke-direct {v0}, Lni/a$f;-><init>()V

    .line 11
    invoke-static {v0}, Lmi/a;->a(Ljava/util/concurrent/Callable;)Lrh/u;

    move-result-object v0

    .line 12
    sput-object v0, Lni/a;->d:Lrh/u;

    return-void
.end method
