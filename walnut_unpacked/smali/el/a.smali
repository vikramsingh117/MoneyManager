.class public final Lel/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lel/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lw7/m;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lal/e;

.field public final d:Lgl/d;

.field public final e:Lhl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lzk/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lel/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lal/e;Lw7/m;Lgl/d;Lhl/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lel/a;->c:Lal/e;

    .line 7
    .line 8
    iput-object p3, p0, Lel/a;->a:Lw7/m;

    .line 9
    .line 10
    iput-object p4, p0, Lel/a;->d:Lgl/d;

    .line 11
    .line 12
    iput-object p5, p0, Lel/a;->e:Lhl/b;

    .line 13
    .line 14
    return-void
.end method
