.class public final Ls5/b;
.super Ljava/lang/Object;
.source "ContactsPermissionModel.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ls5/b;->p:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Ls5/b;->p:Landroid/app/Activity;

    const-string p2, "android.permission.READ_CONTACTS"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2711

    invoke-static {p1, p2, v0}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method
