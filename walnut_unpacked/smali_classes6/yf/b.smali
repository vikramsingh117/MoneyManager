.class public final Lyf/b;
.super Ljava/lang/Object;
.source "FirebasePerformanceInitializer.java"

# interfaces
.implements Lzf/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lyf/a;->e:Lcg/a;

    .line 2
    invoke-static {}, Lhe/d;->c()Lhe/d;

    move-result-object v0

    const-class v1, Lyf/a;

    invoke-virtual {v0, v1}, Lhe/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf/a;

    return-void
.end method
