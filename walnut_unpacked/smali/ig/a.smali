.class public final Lig/a;
.super Ljava/lang/Object;
.source "FlgTransport.java"


# static fields
.field public static final d:Lcg/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Lv8/g;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lv8/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/f<",
            "Lkg/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lig/a;->d:Lcg/a;

    return-void
.end method

.method public constructor <init>(Lqf/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/b<",
            "Lv8/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lig/a;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lig/a;->b:Lqf/b;

    return-void
.end method
