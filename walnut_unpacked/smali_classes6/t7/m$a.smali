.class public final Lt7/m$a;
.super Lbj/i;
.source "ShopFragment.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "+",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final p:Lt7/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt7/m$a;

    invoke-direct {v0}, Lt7/m$a;-><init>()V

    sput-object v0, Lt7/m$a;->p:Lt7/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
