.class public final Lv5/b$b;
.super Lv5/b;
.source "BudgetCategorySM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lv5/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv5/b$b;

    invoke-direct {v0}, Lv5/b$b;-><init>()V

    sput-object v0, Lv5/b$b;->a:Lv5/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv5/b;-><init>(Lbj/e;)V

    return-void
.end method
