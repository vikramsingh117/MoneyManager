.class public final Li6/v$a;
.super Li6/v;
.source "ReminderViewActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/components/Statement;

.field public final b:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Lcom/daamitt/walnut/app/components/Statement;",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Laj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/q<",
            "Landroid/widget/EditText;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Statement;Laj/p;Laj/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/Statement;",
            "Laj/p<",
            "-",
            "Lcom/daamitt/walnut/app/components/Statement;",
            "-",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;",
            "Laj/q<",
            "-",
            "Landroid/widget/EditText;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/text/TextWatcher;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Li6/v;-><init>(Lbj/e;)V

    .line 2
    iput-object p1, p0, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 3
    iput-object p2, p0, Li6/v$a;->b:Laj/p;

    .line 4
    iput-object p3, p0, Li6/v$a;->c:Laj/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li6/v$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li6/v$a;

    iget-object v1, p0, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    iget-object v3, p1, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li6/v$a;->b:Laj/p;

    iget-object v3, p1, Li6/v$a;->b:Laj/p;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Li6/v$a;->c:Laj/q;

    iget-object p1, p1, Li6/v$a;->c:Laj/q;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li6/v$a;->b:Laj/p;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li6/v$a;->c:Laj/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AskForAmountDialog(statement="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onAmountEnteredClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li6/v$a;->b:Laj/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amountTextChangedListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li6/v$a;->c:Laj/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
