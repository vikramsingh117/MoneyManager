.class public final Lx6/n;
.super Ljava/lang/Object;
.source "ManageAccountsPreferenceFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/g;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/g;)V
    .locals 0

    iput-object p1, p0, Lx6/n;->p:Lcom/daamitt/walnut/app/settings/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx6/n;->p:Lcom/daamitt/walnut/app/settings/g;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/g;->o0:Lcom/daamitt/walnut/app/adapters/i;

    .line 3
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
