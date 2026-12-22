.class public final Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;
.super Ll7/k0;
.source "AddNewReminderActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;->p:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    invoke-direct {p0}, Ll7/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;->p:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;->p:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    .line 3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object p2

    .line 4
    iget-object p2, p2, Ly5/b;->c:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    const/4 p5, 0x1

    sub-int/2addr p4, p5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-gt v0, p4, :cond_5

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, p4

    .line 6
    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 7
    invoke-static {v3, v2}, Lq6/a;->j(II)I

    move-result v3

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-nez v1, :cond_3

    if-nez v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    .line 8
    :cond_5
    :goto_3
    invoke-static {p4, p5, p2, v0}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 9
    iget-object p4, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;->p:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    .line 10
    invoke-virtual {p4}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object p4

    .line 11
    iget-object p4, p4, Ly5/b;->b:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 12
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    if-gt v1, v0, :cond_b

    if-nez v3, :cond_6

    move v4, v1

    goto :goto_5

    :cond_6
    move v4, v0

    .line 13
    :goto_5
    invoke-virtual {p4, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 14
    invoke-static {v4, v2}, Lq6/a;->j(II)I

    move-result v4

    if-gtz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    if-nez v3, :cond_9

    if-nez v4, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 15
    :cond_b
    :goto_7
    invoke-static {v0, p5, p4, v1}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    .line 16
    new-instance p5, Lh6/e$h;

    invoke-direct {p5, p3, p2, p4}, Lh6/e$h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lh6/c;->n(Lh6/e;)V

    return-void
.end method
