.class public final Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$d;
.super Lbj/i;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroidx/lifecycle/y0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$d;->p:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$d;->p:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->A()Landroidx/lifecycle/y0$b;

    move-result-object v0

    const-string v1, "defaultViewModelProviderFactory"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
