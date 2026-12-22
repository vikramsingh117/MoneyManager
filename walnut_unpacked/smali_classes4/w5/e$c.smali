.class public final Lw5/e$c;
.super Lbj/i;
.source "ChartVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/e;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lw5/e;


# direct methods
.method public constructor <init>(Lw5/e;)V
    .locals 0

    iput-object p1, p0, Lw5/e$c;->p:Lw5/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/e$c;->p:Lw5/e;

    .line 2
    iget-object v0, v0, Lw5/e;->n:Lcom/daamitt/walnut/app/database/c;

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method
