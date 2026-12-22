.class public final Lf3/v$a;
.super Ljava/lang/Object;
.source "UnitModelLoader.java"

# interfaces
.implements Lf3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf3/o<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lf3/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf3/v$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/v$a;

    invoke-direct {v0}, Lf3/v$a;-><init>()V

    sput-object v0, Lf3/v$a;->a:Lf3/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lf3/r;)Lf3/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/r;",
            ")",
            "Lf3/n<",
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p1, Lf3/v;->a:Lf3/v;

    return-object p1
.end method
