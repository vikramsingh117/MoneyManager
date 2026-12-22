.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$e;
.super Lbj/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 2
    new-instance v1, Lb8/h$c;

    invoke-direct {v1}, Lb8/h$c;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
