.class public final Lx6/b;
.super Ljava/lang/Object;
.source "AppPrefNotificationSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/c;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/c;)V
    .locals 0

    iput-object p1, p0, Lx6/b;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p1, p0, Lx6/b;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/dialogs/d;->a(Landroid/app/Activity;)V

    const/4 p1, 0x0

    return p1
.end method
