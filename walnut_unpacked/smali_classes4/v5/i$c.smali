.class public final Lv5/i$c;
.super Lbj/i;
.source "BudgetCategoryVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/i;->m(Lv5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/CategoryInfo;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final p:Lv5/i$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv5/i$c;

    invoke-direct {v0}, Lv5/i$c;-><init>()V

    sput-object v0, Lv5/i$c;->p:Lv5/i$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfo;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
