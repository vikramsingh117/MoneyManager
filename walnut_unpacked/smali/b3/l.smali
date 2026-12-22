.class public abstract Lb3/l;
.super Ljava/lang/Object;
.source "DiskCacheStrategy.java"


# static fields
.field public static final a:Lb3/l$a;

.field public static final b:Lb3/l$b;

.field public static final c:Lb3/l$c;

.field public static final d:Lb3/l$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb3/l$a;

    invoke-direct {v0}, Lb3/l$a;-><init>()V

    sput-object v0, Lb3/l;->a:Lb3/l$a;

    .line 2
    new-instance v0, Lb3/l$b;

    invoke-direct {v0}, Lb3/l$b;-><init>()V

    sput-object v0, Lb3/l;->b:Lb3/l$b;

    .line 3
    new-instance v0, Lb3/l$c;

    invoke-direct {v0}, Lb3/l$c;-><init>()V

    sput-object v0, Lb3/l;->c:Lb3/l$c;

    .line 4
    new-instance v0, Lb3/l$d;

    invoke-direct {v0}, Lb3/l$d;-><init>()V

    sput-object v0, Lb3/l;->d:Lb3/l$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lz2/a;)Z
.end method

.method public abstract d(ZLz2/a;Lz2/c;)Z
.end method
