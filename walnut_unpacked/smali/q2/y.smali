.class public final Lq2/y;
.super Ljava/lang/Object;
.source "PathParser.java"

# interfaces
.implements Lq2/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/l0<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lq2/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/y;

    invoke-direct {v0}, Lq2/y;-><init>()V

    sput-object v0, Lq2/y;->a:Lq2/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr2/c;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lq2/s;->b(Lr2/c;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
