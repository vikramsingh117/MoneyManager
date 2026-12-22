.class public final synthetic Lx6/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/settings/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/j;->p:Lcom/daamitt/walnut/app/settings/d$a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lx6/j;->p:Lcom/daamitt/walnut/app/settings/d$a;

    .line 1
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    return-void
.end method
