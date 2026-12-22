.class public final Ls5/a;
.super Ljava/lang/Object;
.source "ContactsPermissionModel.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/permissions/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/permissions/b;)V
    .locals 0

    iput-object p1, p0, Ls5/a;->p:Lcom/daamitt/walnut/app/permissions/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls5/a;->p:Lcom/daamitt/walnut/app/permissions/b;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/permissions/b;->q:Ls5/r;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ls5/r;->a()V

    .line 4
    :cond_0
    iget-object p1, p0, Ls5/a;->p:Lcom/daamitt/walnut/app/permissions/b;

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
