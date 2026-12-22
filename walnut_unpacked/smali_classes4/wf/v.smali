.class public abstract Lwf/v;
.super Ljava/lang/Object;
.source "ProtoEncoderDoNotUse.java"


# static fields
.field public static final a:Lmf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmf/h$a;

    invoke-direct {v0}, Lmf/h$a;-><init>()V

    .line 2
    const-class v1, Lwf/v;

    sget-object v2, Lwf/c;->a:Lwf/c;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 3
    const-class v1, Lxf/b;

    sget-object v2, Lwf/b;->a:Lwf/b;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 4
    const-class v1, Lxf/a;

    sget-object v2, Lwf/a;->a:Lwf/a;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 5
    invoke-virtual {v0}, Lmf/h$a;->b()Lmf/h;

    move-result-object v0

    sput-object v0, Lwf/v;->a:Lmf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lxf/b;
.end method
