.class public final Lcom/daamitt/walnut/app/groups/a;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Contact;

    .line 2
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    sget v2, Lcom/daamitt/walnut/app/groups/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    const-string v1, "Remove "

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from group?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/groups/a$a;

    invoke-direct {v1, p0, p1}, Lcom/daamitt/walnut/app/groups/a$a;-><init>(Lcom/daamitt/walnut/app/groups/a;Lcom/daamitt/walnut/app/components/Contact;)V

    const-string p1, "Ok"

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    const/4 p1, 0x0

    const-string v1, "Cancel"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    const/4 p1, 0x1

    return p1
.end method
