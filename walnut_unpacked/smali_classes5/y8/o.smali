.class public abstract Ly8/o;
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
    const-class v1, Ly8/o;

    sget-object v2, Ly8/e;->a:Ly8/e;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 3
    const-class v1, Lb9/a;

    sget-object v2, Ly8/a;->a:Ly8/a;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 4
    const-class v1, Lb9/f;

    sget-object v2, Ly8/g;->a:Ly8/g;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 5
    const-class v1, Lb9/d;

    sget-object v2, Ly8/d;->a:Ly8/d;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 6
    const-class v1, Lb9/c;

    sget-object v2, Ly8/c;->a:Ly8/c;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 7
    const-class v1, Lb9/b;

    sget-object v2, Ly8/b;->a:Ly8/b;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 8
    const-class v1, Lb9/e;

    sget-object v2, Ly8/f;->a:Ly8/f;

    invoke-interface {v0, v1, v2}, Lkf/a;->a(Ljava/lang/Class;Ljf/c;)Lkf/a;

    .line 9
    invoke-virtual {v0}, Lmf/h$a;->b()Lmf/h;

    move-result-object v0

    sput-object v0, Ly8/o;->a:Lmf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lb9/a;
.end method
