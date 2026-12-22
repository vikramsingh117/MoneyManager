.class public final synthetic Li6/l;
.super Lbj/h;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/q<",
        "Landroid/widget/EditText;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/text/TextWatcher;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Li6/e;

    const/4 v1, 0x3

    const-string v4, "amountTextChangedListener"

    const-string v5, "amountTextChangedListener(Landroid/widget/EditText;II)Landroid/text/TextWatcher;"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/widget/EditText;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Li6/e;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Li6/e;->n:Z

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/utility/d$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/utility/d$a;-><init>(Landroid/widget/EditText;II)V

    return-object v0
.end method
