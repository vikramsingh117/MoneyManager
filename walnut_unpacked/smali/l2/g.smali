.class public final Ll2/g;
.super Ljava/lang/Object;
.source "LottieCompositionCache.java"


# static fields
.field public static final b:Ll2/g;


# instance fields
.field public final a:Ll/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/e<",
            "Ljava/lang/String;",
            "Lg2/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll2/g;

    invoke-direct {v0}, Ll2/g;-><init>()V

    sput-object v0, Ll2/g;->b:Ll2/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll/e;-><init>(I)V

    iput-object v0, p0, Ll2/g;->a:Ll/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg2/h;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll2/g;->a:Ll/e;

    invoke-virtual {v0, p1, p2}, Ll/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
