.class public final Lbj/v;
.super Ljava/lang/Object;
.source "Reflection.java"


# static fields
.field public static final a:Lbj/w;

.field public static final b:[Lhj/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj/w;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Lbj/w;

    invoke-direct {v0}, Lbj/w;-><init>()V

    :goto_1
    sput-object v0, Lbj/v;->a:Lbj/w;

    const/4 v0, 0x0

    new-array v0, v0, [Lhj/b;

    .line 4
    sput-object v0, Lbj/v;->b:[Lhj/b;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lhj/b;
    .locals 1

    .line 1
    sget-object v0, Lbj/v;->a:Lbj/w;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lbj/d;

    invoke-direct {v0, p0}, Lbj/d;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
